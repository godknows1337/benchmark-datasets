; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12418.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/timer_list.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_timer_list_procfs6:\09\09\09"
module asm ".long\09init_timer_list_procfs - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.seqcount = type { i32 }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.5, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%union.anon.62 = type { %struct.rb_node }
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
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.tick_device = type { %struct.clock_event_device*, i32 }
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.tick_sched = type { %struct.hrtimer, i64, i32, i8, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.atomic_t }
%struct.proc_dir_entry = type opaque
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.timer_list_iter = type { i32, i8, i64 }

@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__addressable_init_timer_list_procfs383 = internal global i8* bitcast (i32 ()* @init_timer_list_procfs to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [26 x i8] c"Timer List Version: v0.8\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"HRTIMER_MAX_CLOCK_BASES: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"now at %Ld nsecs\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@hrtimer_bases = external global %struct.hrtimer_cpu_base, section ".data..percpu", align 64
@__per_cpu_offset = external global [512 x i64], align 16
@.str.4 = private unnamed_addr constant [9 x i8] c"cpu: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c" clock %d:\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"  .%-15s: %Lu nsecs\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"expires_next\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"  .%-15s: %Lu\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"hres_active\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"nr_events\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"nr_retries\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"nr_hangs\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"max_hang_time\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"nohz_mode\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"last_tick\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"tick_stopped\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"idle_jiffies\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"idle_calls\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"idle_sleeps\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"idle_entrytime\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"idle_waketime\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"idle_exittime\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"idle_sleeptime\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"iowait_sleeptime\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"last_jiffies\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"next_timer\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"idle_expires\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"jiffies: %Lu\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.29 = private unnamed_addr constant [20 x i8] c"  .base:       %pK\0A\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"  .index:      %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"  .resolution: %u nsecs\0A\00", align 1
@hrtimer_resolution = external global i32, align 4
@.str.32 = private unnamed_addr constant [16 x i8] c"  .get_time:   \00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"  .offset:     %Lu nsecs\0A\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"active timers:\0A\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"<%pK>\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c" #%d: \00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c", S:%02x\00", align 1
@.str.40 = private unnamed_addr constant [51 x i8] c" # expires at %Lu-%Lu nsecs [in %Ld to %Ld nsecs]\0A\00", align 1
@.str.41 = private unnamed_addr constant [27 x i8] c"tick_broadcast_mask: %*pb\0A\00", align 1
@.str.42 = private unnamed_addr constant [35 x i8] c"tick_broadcast_oneshot_mask: %*pb\0A\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"Tick Device: mode:     %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"Broadcast device\0A\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"Per CPU device: %d\0A\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"Clock Event Device: \00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"<NULL>\0A\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c" max_delta_ns:   %llu\0A\00", align 1
@.str.50 = private unnamed_addr constant [23 x i8] c" min_delta_ns:   %llu\0A\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c" mult:           %u\0A\00", align 1
@.str.52 = private unnamed_addr constant [21 x i8] c" shift:          %u\0A\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c" mode:           %d\0A\00", align 1
@.str.54 = private unnamed_addr constant [28 x i8] c" next_event:     %Ld nsecs\0A\00", align 1
@.str.55 = private unnamed_addr constant [18 x i8] c" set_next_event: \00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c" shutdown: \00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c" periodic: \00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c" oneshot:  \00", align 1
@.str.59 = private unnamed_addr constant [19 x i8] c" oneshot stopped: \00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c" resume:   \00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c" event_handler:  \00", align 1
@.str.62 = private unnamed_addr constant [22 x i8] c" retries:        %lu\0A\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"timer_list\00", align 1
@timer_list_sops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @timer_list_start, void (%struct.seq_file*, i8*)* @timer_list_stop, i8* (%struct.seq_file*, i8*, i64*)* @timer_list_next, i32 (%struct.seq_file*, i8*)* @timer_list_show }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_init_timer_list_procfs383 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @sysrq_timer_list_show() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = call i64 @ktime_get()
  %4 = call i64 @ktime_to_ns(i64 %3)
  store i64 %4, i64* %1, align 8
  %5 = load i64, i64* %1, align 8
  call void @timer_list_header(%struct.seq_file* null, i64 %5)
  store i32 -1, i32* %2, align 4
  br label %6

6:                                                ; preds = %12, %0
  %7 = load i32, i32* %2, align 4
  %8 = call i32 @cpumask_next(i32 %7, %struct.cpumask* @__cpu_online_mask)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = load i32, i32* @nr_cpu_ids, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  %13 = load i32, i32* %2, align 4
  %14 = load i64, i64* %1, align 8
  call void @print_cpu(%struct.seq_file* null, i32 %13, i64 %14)
  br label %6

15:                                               ; preds = %6
  call void @timer_list_show_tickdevices_header(%struct.seq_file* null)
  store i32 -1, i32* %2, align 4
  br label %16

16:                                               ; preds = %22, %15
  %17 = load i32, i32* %2, align 4
  %18 = call i32 @cpumask_next(i32 %17, %struct.cpumask* @__cpu_online_mask)
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* @nr_cpu_ids, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load i32, i32* %2, align 4
  %24 = call %struct.tick_device* @tick_get_device(i32 %23)
  %25 = load i32, i32* %2, align 4
  call void @print_tickdevice(%struct.seq_file* null, %struct.tick_device* %24, i32 %25)
  br label %16

26:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_list_header(%struct.seq_file* %0, i64 %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %6, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 8)
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = load i64, i64* %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %7, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i64 %8)
  %9 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_cpu(%struct.seq_file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.hrtimer_cpu_base*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hrtimer_cpu_base*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.hrtimer_cpu_base*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.tick_sched*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  br label %14

14:                                               ; preds = %3
  store i8* null, i8** %8, align 8
  %15 = load i8*, i8** %8, align 8
  br label %16

16:                                               ; preds = %14
  store i64 ptrtoint (%struct.hrtimer_cpu_base* @hrtimer_bases to i64), i64* %10, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %19
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %17, %21
  %23 = inttoptr i64 %22 to %struct.hrtimer_cpu_base*
  store %struct.hrtimer_cpu_base* %23, %struct.hrtimer_cpu_base** %11, align 8
  %24 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %11, align 8
  store %struct.hrtimer_cpu_base* %24, %struct.hrtimer_cpu_base** %9, align 8
  %25 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %9, align 8
  store %struct.hrtimer_cpu_base* %25, %struct.hrtimer_cpu_base** %7, align 8
  %26 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %27 = load i32, i32* %5, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %27)
  store i32 0, i32* %12, align 4
  br label %28

28:                                               ; preds = %42, %16
  %29 = load i32, i32* %12, align 4
  %30 = icmp slt i32 %29, 8
  br i1 %30, label %31, label %45

31:                                               ; preds = %28
  %32 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %33 = load i32, i32* %12, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %33)
  %34 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %35 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %36 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %35, i32 0, i32 13
  %37 = getelementptr inbounds [8 x %struct.hrtimer_clock_base], [8 x %struct.hrtimer_clock_base]* %36, i32 0, i32 0
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %37, i64 %39
  %41 = load i64, i64* %6, align 8
  call void @print_base(%struct.seq_file* %34, %struct.hrtimer_clock_base* %40, i64 %41)
  br label %42

42:                                               ; preds = %31
  %43 = load i32, i32* %12, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %12, align 4
  br label %28

45:                                               ; preds = %28
  %46 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %47 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %48 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %47, i32 0, i32 9
  %49 = load i64, i64* %48, align 32
  %50 = call i64 @ktime_to_ns(i64 %49)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i64 %50)
  %51 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %52 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %53 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %52, i32 0, i32 4
  %54 = load i8, i8* %53, align 16
  %55 = and i8 %54, 1
  %56 = zext i8 %55 to i32
  %57 = zext i32 %56 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %51, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i64 %57)
  %58 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %59 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %60 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %58, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 %62)
  %63 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %64 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %65 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %64, i32 0, i32 6
  %66 = load i16, i16* %65, align 8
  %67 = zext i16 %66 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %63, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i64 %67)
  %68 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %69 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %70 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %69, i32 0, i32 7
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %68, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i64 %72)
  %73 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %74 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %7, align 8
  %75 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %74, i32 0, i32 8
  %76 = load i32, i32* %75, align 4
  %77 = zext i32 %76 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %73, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i64 %77)
  %78 = load i32, i32* %5, align 4
  %79 = call %struct.tick_sched* @tick_get_tick_sched(i32 %78)
  store %struct.tick_sched* %79, %struct.tick_sched** %13, align 8
  %80 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %81 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %82 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = zext i32 %83 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %80, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i64 %84)
  %85 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %86 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %87 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %86, i32 0, i32 4
  %88 = load i64, i64* %87, align 8
  %89 = call i64 @ktime_to_ns(i64 %88)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %85, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i64 %89)
  %90 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %91 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %92 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %91, i32 0, i32 3
  %93 = load i8, i8* %92, align 4
  %94 = lshr i8 %93, 1
  %95 = and i8 %94, 1
  %96 = zext i8 %95 to i32
  %97 = zext i32 %96 to i64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %90, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i64 %97)
  %98 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %99 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %100 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %99, i32 0, i32 6
  %101 = load i64, i64* %100, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %98, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i64 %101)
  %102 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %103 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %104 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %103, i32 0, i32 7
  %105 = load i64, i64* %104, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %102, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i64 %105)
  %106 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %107 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %108 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %107, i32 0, i32 8
  %109 = load i64, i64* %108, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %106, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i64 %109)
  %110 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %111 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %112 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %111, i32 0, i32 9
  %113 = load i64, i64* %112, align 8
  %114 = call i64 @ktime_to_ns(i64 %113)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %110, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i64 %114)
  %115 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %116 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %117 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %116, i32 0, i32 10
  %118 = load i64, i64* %117, align 8
  %119 = call i64 @ktime_to_ns(i64 %118)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %115, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i64 %119)
  %120 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %121 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %122 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %121, i32 0, i32 11
  %123 = load i64, i64* %122, align 8
  %124 = call i64 @ktime_to_ns(i64 %123)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %120, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i64 %124)
  %125 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %126 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %127 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %126, i32 0, i32 12
  %128 = load i64, i64* %127, align 8
  %129 = call i64 @ktime_to_ns(i64 %128)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %125, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i64 %129)
  %130 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %131 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %132 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %131, i32 0, i32 13
  %133 = load i64, i64* %132, align 8
  %134 = call i64 @ktime_to_ns(i64 %133)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %130, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.24, i32 0, i32 0), i64 %134)
  %135 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %136 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %137 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %136, i32 0, i32 14
  %138 = load i64, i64* %137, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %135, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i64 %138)
  %139 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %140 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %141 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %140, i32 0, i32 17
  %142 = load i64, i64* %141, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %139, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i64 %142)
  %143 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %144 = load %struct.tick_sched*, %struct.tick_sched** %13, align 8
  %145 = getelementptr inbounds %struct.tick_sched, %struct.tick_sched* %144, i32 0, i32 18
  %146 = load i64, i64* %145, align 8
  %147 = call i64 @ktime_to_ns(i64 %146)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %143, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), i64 %147)
  %148 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %149 = load volatile i64, i64* @jiffies, align 64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %148, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i64 %149)
  %150 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %150, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_list_show_tickdevices_header(%struct.seq_file* %0) #0 {
  %2 = alloca %struct.seq_file*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %2, align 8
  %3 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  %4 = call %struct.tick_device* @tick_get_broadcast_device()
  call void @print_tickdevice(%struct.seq_file* %3, %struct.tick_device* %4, i32 -1)
  %5 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  %6 = load i32, i32* @nr_cpu_ids, align 4
  %7 = call %struct.cpumask* @tick_get_broadcast_mask()
  %8 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %7, i32 0, i32 0
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0), i32 %6, i64* %9)
  %10 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  %11 = load i32, i32* @nr_cpu_ids, align 4
  %12 = call %struct.cpumask* @tick_get_broadcast_oneshot_mask()
  %13 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %12, i32 0, i32 0
  %14 = getelementptr inbounds [8 x i64], [8 x i64]* %13, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %10, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.42, i32 0, i32 0), i32 %11, i64* %14)
  %15 = load %struct.seq_file*, %struct.seq_file** %2, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_tickdevice(%struct.seq_file* %0, %struct.tick_device* %1, i32 %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.tick_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clock_event_device*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.tick_device* %1, %struct.tick_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.tick_device*, %struct.tick_device** %5, align 8
  %9 = getelementptr inbounds %struct.tick_device, %struct.tick_device* %8, i32 0, i32 0
  %10 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  store %struct.clock_event_device* %10, %struct.clock_event_device** %7, align 8
  call void @touch_nmi_watchdog()
  %11 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %12 = load %struct.tick_device*, %struct.tick_device** %5, align 8
  %13 = getelementptr inbounds %struct.tick_device, %struct.tick_device* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.43, i32 0, i32 0), i32 %14)
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.44, i32 0, i32 0))
  br label %22

19:                                               ; preds = %3
  %20 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %21 = load i32, i32* %6, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.45, i32 0, i32 0), i32 %21)
  br label %22

22:                                               ; preds = %19, %17
  %23 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.46, i32 0, i32 0))
  %24 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %25 = icmp ne %struct.clock_event_device* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %22
  %27 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.47, i32 0, i32 0))
  br label %141

28:                                               ; preds = %22
  %29 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %30 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %31 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %30, i32 0, i32 21
  %32 = load i8*, i8** %31, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i32 0, i32 0), i8* %32)
  %33 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %34 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %35 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 32
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %33, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.49, i32 0, i32 0), i64 %36)
  %37 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %38 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %39 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %38, i32 0, i32 5
  %40 = load i64, i64* %39, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %37, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.50, i32 0, i32 0), i64 %40)
  %41 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %42 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %43 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 16
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.51, i32 0, i32 0), i32 %44)
  %45 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %46 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %47 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %45, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.52, i32 0, i32 0), i32 %48)
  %49 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %50 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %51 = call i32 @clockevent_get_state(%struct.clock_event_device* %50)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %49, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.53, i32 0, i32 0), i32 %51)
  %52 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %53 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %54 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %53, i32 0, i32 3
  %55 = load i64, i64* %54, align 8
  %56 = call i64 @ktime_to_ns(i64 %55)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %52, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.54, i32 0, i32 0), i64 %56)
  %57 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %57, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.55, i32 0, i32 0))
  %58 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %59 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %60 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %59, i32 0, i32 1
  %61 = load i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)** %60, align 8
  %62 = bitcast i32 (i64, %struct.clock_event_device*)* %61 to i8*
  call void @print_name_offset(%struct.seq_file* %58, i8* %62)
  %63 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %64 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %65 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %64, i32 0, i32 14
  %66 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %65, align 32
  %67 = icmp ne i32 (%struct.clock_event_device*)* %66, null
  br i1 %67, label %68, label %76

68:                                               ; preds = %28
  %69 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %69, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0))
  %70 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %71 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %72 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %71, i32 0, i32 14
  %73 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %72, align 32
  %74 = bitcast i32 (%struct.clock_event_device*)* %73 to i8*
  call void @print_name_offset(%struct.seq_file* %70, i8* %74)
  %75 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %76

76:                                               ; preds = %68, %28
  %77 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %78 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %77, i32 0, i32 11
  %79 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %78, align 8
  %80 = icmp ne i32 (%struct.clock_event_device*)* %79, null
  br i1 %80, label %81, label %89

81:                                               ; preds = %76
  %82 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %82, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.57, i32 0, i32 0))
  %83 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %84 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %85 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %84, i32 0, i32 11
  %86 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %85, align 8
  %87 = bitcast i32 (%struct.clock_event_device*)* %86 to i8*
  call void @print_name_offset(%struct.seq_file* %83, i8* %87)
  %88 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %88, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %89

89:                                               ; preds = %81, %76
  %90 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %91 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %90, i32 0, i32 12
  %92 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %91, align 16
  %93 = icmp ne i32 (%struct.clock_event_device*)* %92, null
  br i1 %93, label %94, label %102

94:                                               ; preds = %89
  %95 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %95, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.58, i32 0, i32 0))
  %96 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %97 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %98 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %97, i32 0, i32 12
  %99 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %98, align 16
  %100 = bitcast i32 (%struct.clock_event_device*)* %99 to i8*
  call void @print_name_offset(%struct.seq_file* %96, i8* %100)
  %101 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %101, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %102

102:                                              ; preds = %94, %89
  %103 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %104 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %103, i32 0, i32 13
  %105 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %104, align 8
  %106 = icmp ne i32 (%struct.clock_event_device*)* %105, null
  br i1 %106, label %107, label %115

107:                                              ; preds = %102
  %108 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %108, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0))
  %109 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %110 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %111 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %110, i32 0, i32 13
  %112 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %111, align 8
  %113 = bitcast i32 (%struct.clock_event_device*)* %112 to i8*
  call void @print_name_offset(%struct.seq_file* %109, i8* %113)
  %114 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %114, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %115

115:                                              ; preds = %107, %102
  %116 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %117 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %116, i32 0, i32 15
  %118 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %117, align 8
  %119 = icmp ne i32 (%struct.clock_event_device*)* %118, null
  br i1 %119, label %120, label %128

120:                                              ; preds = %115
  %121 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %121, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0))
  %122 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %123 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %124 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %123, i32 0, i32 15
  %125 = load i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)** %124, align 8
  %126 = bitcast i32 (%struct.clock_event_device*)* %125 to i8*
  call void @print_name_offset(%struct.seq_file* %122, i8* %126)
  %127 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %127, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %128

128:                                              ; preds = %120, %115
  %129 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %129, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.61, i32 0, i32 0))
  %130 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %131 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %132 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %131, i32 0, i32 0
  %133 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %132, align 64
  %134 = bitcast void (%struct.clock_event_device*)* %133 to i8*
  call void @print_name_offset(%struct.seq_file* %130, i8* %134)
  %135 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %135, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %136 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %137 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  %138 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %137, i32 0, i32 10
  %139 = load i64, i64* %138, align 64
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %136, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.62, i32 0, i32 0), i64 %139)
  %140 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %141

141:                                              ; preds = %128, %26
  ret void
}

declare %struct.tick_device* @tick_get_device(i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_timer_list_procfs() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.proc_dir_entry*, align 8
  %3 = call %struct.proc_dir_entry* @proc_create_seq_private(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.63, i32 0, i32 0), i16 zeroext 256, %struct.proc_dir_entry* null, %struct.seq_operations* @timer_list_sops, i32 16, i8* null)
  store %struct.proc_dir_entry* %3, %struct.proc_dir_entry** %2, align 8
  %4 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** %2, align 8
  %5 = icmp ne %struct.proc_dir_entry* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %8

7:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SEQ_printf(%struct.seq_file* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %9 = icmp ne %struct.seq_file* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  call void @seq_vprintf(%struct.seq_file* %11, i8* %12, %struct.__va_list_tag* %13)
  br label %18

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %17 = call i32 @vprintk(i8* %15, %struct.__va_list_tag* %16)
  br label %18

18:                                               ; preds = %14, %10
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_end(i8* %20)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare void @seq_vprintf(%struct.seq_file*, i8*, %struct.__va_list_tag*) #1

declare i32 @vprintk(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_base(%struct.seq_file* %0, %struct.hrtimer_clock_base* %1, i64 %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.hrtimer_clock_base*, align 8
  %6 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.hrtimer_clock_base* %1, %struct.hrtimer_clock_base** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %8 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0), %struct.hrtimer_clock_base* %8)
  %9 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %10 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %11 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0), i32 %12)
  %13 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %14 = load i32, i32* @hrtimer_resolution, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %13, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i32 %14)
  %15 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.32, i32 0, i32 0))
  %16 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %17 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %18 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %17, i32 0, i32 6
  %19 = load i64 ()*, i64 ()** %18, align 16
  %20 = bitcast i64 ()* %19 to i8*
  call void @print_name_offset(%struct.seq_file* %16, i8* %20)
  %21 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %22 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %23 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %24 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %23, i32 0, i32 7
  %25 = load i64, i64* %24, align 8
  %26 = call i64 @ktime_to_ns(i64 %25)
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %22, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.33, i32 0, i32 0), i64 %26)
  %27 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0))
  %28 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %29 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %32 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %31, i32 0, i32 7
  %33 = load i64, i64* %32, align 8
  %34 = call i64 @ktime_to_ns(i64 %33)
  %35 = add i64 %30, %34
  call void @print_active_timers(%struct.seq_file* %28, %struct.hrtimer_clock_base* %29, i64 %35)
  ret void
}

declare %struct.tick_sched* @tick_get_tick_sched(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_name_offset(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [128 x i8], align 16
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = ptrtoint i8* %6 to i64
  %8 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  %9 = call i32 @lookup_symbol_name(i64 %7, i8* %8)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %13 = load i8*, i8** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i8* %13)
  br label %17

14:                                               ; preds = %2
  %15 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %16 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0), i8* %16)
  br label %17

17:                                               ; preds = %14, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_active_timers(%struct.seq_file* %0, %struct.hrtimer_clock_base* %1, i64 %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.hrtimer_clock_base*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.hrtimer*, align 8
  %8 = alloca %struct.hrtimer, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.timerqueue_node*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hrtimer*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.hrtimer_clock_base* %1, %struct.hrtimer_clock_base** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %9, align 8
  br label %24

24:                                               ; preds = %76, %3
  store i64 0, i64* %10, align 8
  call void @touch_nmi_watchdog()
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %13, %14
  %27 = zext i1 %26 to i32
  store i32 1, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %30 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %29, i32 0, i32 0
  %31 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %30, align 64
  %32 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %31, i32 0, i32 0
  %33 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %32)
  store i64 %33, i64* %12, align 8
  br label %34

34:                                               ; preds = %25
  %35 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %36 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %35, i32 0, i32 5
  %37 = call %struct.timerqueue_node* @timerqueue_getnext(%struct.timerqueue_head* %36)
  store %struct.timerqueue_node* %37, %struct.timerqueue_node** %11, align 8
  br label %38

38:                                               ; preds = %47, %34
  %39 = load %struct.timerqueue_node*, %struct.timerqueue_node** %11, align 8
  %40 = icmp ne %struct.timerqueue_node* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i64, i64* %10, align 8
  %43 = load i64, i64* %9, align 8
  %44 = icmp ult i64 %42, %43
  br label %45

45:                                               ; preds = %41, %38
  %46 = phi i1 [ false, %38 ], [ %44, %41 ]
  br i1 %46, label %47, label %52

47:                                               ; preds = %45
  %48 = load %struct.timerqueue_node*, %struct.timerqueue_node** %11, align 8
  %49 = call %struct.timerqueue_node* @timerqueue_iterate_next(%struct.timerqueue_node* %48)
  store %struct.timerqueue_node* %49, %struct.timerqueue_node** %11, align 8
  %50 = load i64, i64* %10, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %10, align 8
  br label %38

52:                                               ; preds = %45
  %53 = load %struct.timerqueue_node*, %struct.timerqueue_node** %11, align 8
  %54 = icmp ne %struct.timerqueue_node* %53, null
  br i1 %54, label %55, label %84

55:                                               ; preds = %52
  %56 = load %struct.timerqueue_node*, %struct.timerqueue_node** %11, align 8
  %57 = bitcast %struct.timerqueue_node* %56 to i8*
  store i8* %57, i8** %16, align 8
  br label %58

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %58
  %60 = load i8*, i8** %16, align 8
  %61 = getelementptr i8, i8* %60, i64 0
  %62 = bitcast i8* %61 to %struct.hrtimer*
  store %struct.hrtimer* %62, %struct.hrtimer** %17, align 8
  %63 = load %struct.hrtimer*, %struct.hrtimer** %17, align 8
  store %struct.hrtimer* %63, %struct.hrtimer** %7, align 8
  %64 = load %struct.hrtimer*, %struct.hrtimer** %7, align 8
  %65 = bitcast %struct.hrtimer* %8 to i8*
  %66 = bitcast %struct.hrtimer* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 %66, i64 64, i1 false)
  br label %67

67:                                               ; preds = %59
  %68 = icmp eq i64* %18, %19
  %69 = zext i1 %68 to i32
  store i32 1, i32* %20, align 4
  %70 = load i32, i32* %20, align 4
  %71 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %72 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %71, i32 0, i32 0
  %73 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %72, align 64
  %74 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %73, i32 0, i32 0
  %75 = load i64, i64* %12, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %74, i64 %75)
  br label %76

76:                                               ; preds = %67
  %77 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %78 = load %struct.hrtimer*, %struct.hrtimer** %7, align 8
  %79 = load i64, i64* %10, align 8
  %80 = trunc i64 %79 to i32
  %81 = load i64, i64* %6, align 8
  call void @print_timer(%struct.seq_file* %77, %struct.hrtimer* %78, %struct.hrtimer* %8, i32 %80, i64 %81)
  %82 = load i64, i64* %9, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %9, align 8
  br label %24

84:                                               ; preds = %52
  br label %85

85:                                               ; preds = %84
  %86 = icmp eq i64* %21, %22
  %87 = zext i1 %86 to i32
  store i32 1, i32* %23, align 4
  %88 = load i32, i32* %23, align 4
  %89 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %5, align 8
  %90 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %89, i32 0, i32 0
  %91 = load %struct.hrtimer_cpu_base*, %struct.hrtimer_cpu_base** %90, align 64
  %92 = getelementptr inbounds %struct.hrtimer_cpu_base, %struct.hrtimer_cpu_base* %91, i32 0, i32 0
  %93 = load i64, i64* %12, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %92, i64 %93)
  br label %94

94:                                               ; preds = %85
  ret void
}

declare i32 @lookup_symbol_name(i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @touch_nmi_watchdog() #0 {
  call void @arch_touch_nmi_watchdog()
  call void @touch_softlockup_watchdog()
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.timerqueue_node* @timerqueue_getnext(%struct.timerqueue_head* %0) #0 {
  %2 = alloca %struct.timerqueue_head*, align 8
  store %struct.timerqueue_head* %0, %struct.timerqueue_head** %2, align 8
  %3 = load %struct.timerqueue_head*, %struct.timerqueue_head** %2, align 8
  %4 = getelementptr inbounds %struct.timerqueue_head, %struct.timerqueue_head* %3, i32 0, i32 1
  %5 = load %struct.timerqueue_node*, %struct.timerqueue_node** %4, align 8
  ret %struct.timerqueue_node* %5
}

declare %struct.timerqueue_node* @timerqueue_iterate_next(%struct.timerqueue_node*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_timer(%struct.seq_file* %0, %struct.hrtimer* %1, %struct.hrtimer* %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.seq_file*, align 8
  %7 = alloca %struct.hrtimer*, align 8
  %8 = alloca %struct.hrtimer*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %6, align 8
  store %struct.hrtimer* %1, %struct.hrtimer** %7, align 8
  store %struct.hrtimer* %2, %struct.hrtimer** %8, align 8
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %11 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %12 = load i32, i32* %9, align 4
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i32 %12)
  %13 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %14 = load %struct.hrtimer*, %struct.hrtimer** %7, align 8
  %15 = bitcast %struct.hrtimer* %14 to i8*
  call void @print_name_offset(%struct.seq_file* %13, i8* %15)
  %16 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.38, i32 0, i32 0))
  %17 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %18 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %19 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %18, i32 0, i32 2
  %20 = load i32 (%struct.hrtimer*)*, i32 (%struct.hrtimer*)** %19, align 8
  %21 = bitcast i32 (%struct.hrtimer*)* %20 to i8*
  call void @print_name_offset(%struct.seq_file* %17, i8* %21)
  %22 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %23 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %24 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i32 %26)
  %27 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %28 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %29 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %30 = call i64 @hrtimer_get_softexpires(%struct.hrtimer* %29)
  %31 = call i64 @ktime_to_ns(i64 %30)
  %32 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %33 = call i64 @hrtimer_get_expires(%struct.hrtimer* %32)
  %34 = call i64 @ktime_to_ns(i64 %33)
  %35 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %36 = call i64 @hrtimer_get_softexpires(%struct.hrtimer* %35)
  %37 = call i64 @ktime_to_ns(i64 %36)
  %38 = load i64, i64* %10, align 8
  %39 = sub i64 %37, %38
  %40 = load %struct.hrtimer*, %struct.hrtimer** %8, align 8
  %41 = call i64 @hrtimer_get_expires(%struct.hrtimer* %40)
  %42 = call i64 @ktime_to_ns(i64 %41)
  %43 = load i64, i64* %10, align 8
  %44 = sub i64 %42, %43
  call void (%struct.seq_file*, i8*, ...) @SEQ_printf(%struct.seq_file* %28, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.40, i32 0, i32 0), i64 %31, i64 %34, i64 %39, i64 %44)
  ret void
}

declare void @arch_touch_nmi_watchdog() #1

declare void @touch_softlockup_watchdog() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_get_softexpires(%struct.hrtimer* %0) #0 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_get_expires(%struct.hrtimer* %0) #0 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.timerqueue_node, %struct.timerqueue_node* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

declare %struct.tick_device* @tick_get_broadcast_device() #1

declare %struct.cpumask* @tick_get_broadcast_mask() #1

declare %struct.cpumask* @tick_get_broadcast_oneshot_mask() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clockevent_get_state(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare %struct.proc_dir_entry* @proc_create_seq_private(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.seq_operations*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @timer_list_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.timer_list_iter*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %7 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %6, i32 0, i32 12
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.timer_list_iter*
  store %struct.timer_list_iter* %9, %struct.timer_list_iter** %5, align 8
  %10 = load i64*, i64** %4, align 8
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = call i64 @ktime_get()
  %15 = call i64 @ktime_to_ns(i64 %14)
  %16 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %17 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %16, i32 0, i32 2
  store i64 %15, i64* %17, align 8
  br label %18

18:                                               ; preds = %13, %2
  %19 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %20 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %19, i32 0, i32 0
  store i32 -1, i32* %20, align 8
  %21 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %22 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %21, i32 0, i32 1
  store i8 0, i8* %22, align 4
  %23 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %24 = load i64*, i64** %4, align 8
  %25 = load i64, i64* %24, align 8
  %26 = call i8* @move_iter(%struct.timer_list_iter* %23, i64 %25)
  ret i8* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_list_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @timer_list_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.timer_list_iter*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %9 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %8, i32 0, i32 12
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.timer_list_iter*
  store %struct.timer_list_iter* %11, %struct.timer_list_iter** %7, align 8
  %12 = load i64*, i64** %6, align 8
  %13 = load i64, i64* %12, align 8
  %14 = add nsw i64 %13, 1
  store i64 %14, i64* %12, align 8
  %15 = load %struct.timer_list_iter*, %struct.timer_list_iter** %7, align 8
  %16 = call i8* @move_iter(%struct.timer_list_iter* %15, i64 1)
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timer_list_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.timer_list_iter*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.timer_list_iter*
  store %struct.timer_list_iter* %7, %struct.timer_list_iter** %5, align 8
  %8 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %9 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %22

12:                                               ; preds = %2
  %13 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %14 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 4
  %16 = trunc i8 %15 to i1
  br i1 %16, label %22, label %17

17:                                               ; preds = %12
  %18 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %19 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %20 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  call void @timer_list_header(%struct.seq_file* %18, i64 %21)
  br label %58

22:                                               ; preds = %12, %2
  %23 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %24 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 4
  %26 = trunc i8 %25 to i1
  br i1 %26, label %35, label %27

27:                                               ; preds = %22
  %28 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %29 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %30 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %33 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  call void @print_cpu(%struct.seq_file* %28, i32 %31, i64 %34)
  br label %57

35:                                               ; preds = %22
  %36 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %37 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %47

40:                                               ; preds = %35
  %41 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %42 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %41, i32 0, i32 1
  %43 = load i8, i8* %42, align 4
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @timer_list_show_tickdevices_header(%struct.seq_file* %46)
  br label %56

47:                                               ; preds = %40, %35
  %48 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %49 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %50 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = call %struct.tick_device* @tick_get_device(i32 %51)
  %53 = load %struct.timer_list_iter*, %struct.timer_list_iter** %5, align 8
  %54 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  call void @print_tickdevice(%struct.seq_file* %48, %struct.tick_device* %52, i32 %55)
  br label %56

56:                                               ; preds = %47, %45
  br label %57

57:                                               ; preds = %56, %27
  br label %58

58:                                               ; preds = %57, %17
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @move_iter(%struct.timer_list_iter* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.timer_list_iter*, align 8
  %5 = alloca i64, align 8
  store %struct.timer_list_iter* %0, %struct.timer_list_iter** %4, align 8
  store i64 %1, i64* %5, align 8
  br label %6

6:                                                ; preds = %34, %2
  %7 = load i64, i64* %5, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %37

9:                                                ; preds = %6
  %10 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %11 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @cpumask_next(i32 %12, %struct.cpumask* @__cpu_online_mask)
  %14 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %15 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %17 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = load i32, i32* @nr_cpu_ids, align 4
  %20 = icmp uge i32 %18, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %9
  %22 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %23 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 4
  %25 = trunc i8 %24 to i1
  br i1 %25, label %31, label %26

26:                                               ; preds = %21
  %27 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %28 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %27, i32 0, i32 0
  store i32 -1, i32* %28, align 8
  %29 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %30 = getelementptr inbounds %struct.timer_list_iter, %struct.timer_list_iter* %29, i32 0, i32 1
  store i8 1, i8* %30, align 4
  br label %32

31:                                               ; preds = %21
  store i8* null, i8** %3, align 8
  br label %40

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32, %9
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %5, align 8
  %36 = add nsw i64 %35, -1
  store i64 %36, i64* %5, align 8
  br label %6

37:                                               ; preds = %6
  %38 = load %struct.timer_list_iter*, %struct.timer_list_iter** %4, align 8
  %39 = bitcast %struct.timer_list_iter* %38 to i8*
  store i8* %39, i8** %3, align 8
  br label %40

40:                                               ; preds = %37, %31
  %41 = load i8*, i8** %3, align 8
  ret i8* %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
