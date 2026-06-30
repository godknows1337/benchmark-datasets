; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11255.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/hdmi_pll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dss_pll_hw = type { i32, i32, i32, i32, i64, i64, i64, i64, i64, i8, i8, i8, i8, [4 x i8], [4 x i8], i8, i8, i8, i8 }
%struct.dss_pll_ops = type { i32 (%struct.dss_pll*)*, void (%struct.dss_pll*)*, i32 (%struct.dss_pll*, %struct.dss_pll_clock_info*)* }
%struct.dss_pll = type { i8*, i32, %struct.clk*, %struct.regulator*, i8*, %struct.dss_pll_hw*, %struct.dss_pll_ops*, %struct.dss_pll_clock_info }
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.dss_pll_clock_info = type { i64, i64, [4 x i64], i16, i16, i32, [4 x i16], i16 }
%struct.hdmi_pll_data = type { %struct.dss_pll, i8*, %struct.hdmi_wp_data* }
%struct.hdmi_wp_data = type { i8*, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.cpumask = type { [8 x i64] }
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
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@.str = private unnamed_addr constant [12 x i8] c"%-35s %08x\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"PLLCTRL_PLL_CONTROL\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"PLLCTRL_PLL_STATUS\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"PLLCTRL_PLL_GO\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"PLLCTRL_CFG1\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"PLLCTRL_CFG2\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"PLLCTRL_CFG3\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"PLLCTRL_SSC_CFG1\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"PLLCTRL_SSC_CFG2\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"PLLCTRL_CFG4\00", align 1
@hdmi_pll_compute.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.hdmi_pll_compute, i32 0, i32 0), i8* getelementptr inbounds ([218 x i8], [218 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i8 54, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hdmi_pll_compute = private unnamed_addr constant [17 x i8] c"hdmi_pll_compute\00", align 1
@.str.10 = private unnamed_addr constant [218 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/hdmi_pll.c\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"clkin %lu, target tmds %lu\0A\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"HDMIPLL: clkin %lu, target tmds %lu\0A\00", align 1
@hdmi_pll_compute.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.hdmi_pll_compute, i32 0, i32 0), i8* getelementptr inbounds ([218 x i8], [218 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i8 88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [44 x i8] c"N = %u, M = %u, M.f = %u, M2 = %u, SD = %u\0A\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c"HDMIPLL: N = %u, M = %u, M.f = %u, M2 = %u, SD = %u\0A\00", align 1
@hdmi_pll_compute.descriptor.16 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.hdmi_pll_compute, i32 0, i32 0), i8* getelementptr inbounds ([218 x i8], [218 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i8 89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.17 = private unnamed_addr constant [34 x i8] c"Fint %lu, clkdco %lu, clkout %lu\0A\00", align 1
@.str.18 = private unnamed_addr constant [43 x i8] c"HDMIPLL: Fint %lu, clkdco %lu, clkout %lu\0A\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"pll\00", align 1
@.str.20 = private unnamed_addr constant [53 x i8] c"\013omapdss HDMIPLL error: can't get PLL mem resource\0A\00", align 1
@.str.21 = private unnamed_addr constant [48 x i8] c"\013omapdss HDMIPLL error: can't ioremap PLLCTRL\0A\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"\013omapdss HDMIPLL error: failed to init HDMI PLL\0A\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"sys_clk\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"\013omapdss HDMIPLL error: can't get sys_clk\0A\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"hdmi\00", align 1
@dss_omap4_hdmi_pll_hw = internal constant %struct.dss_pll_hw { i32 255, i32 20, i32 4095, i32 127, i64 500000, i64 2500000, i64 500000000, i64 1000000000, i64 2000000000, i8 8, i8 1, i8 20, i8 9, [4 x i8] c"\18\00\00\00", [4 x i8] c"\12\00\00\00", i8 0, i8 0, i8 1, i8 0 }, align 8
@dss_omap5_hdmi_pll_hw = internal constant %struct.dss_pll_hw { i32 255, i32 20, i32 2045, i32 127, i64 620000, i64 2500000, i64 750000000, i64 1500000000, i64 2500000000, i8 8, i8 1, i8 20, i8 9, [4 x i8] c"\18\00\00\00", [4 x i8] c"\12\00\00\00", i8 0, i8 0, i8 1, i8 1 }, align 8
@dsi_pll_ops = internal constant %struct.dss_pll_ops { i32 (%struct.dss_pll*)* @hdmi_pll_enable, void (%struct.dss_pll*)* @hdmi_pll_disable, i32 (%struct.dss_pll*, %struct.dss_pll_clock_info*)* @dss_pll_write_config_type_b }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @hdmi_pll_dump(%struct.hdmi_pll_data* %0, %struct.seq_file* %1) #0 {
  %3 = alloca %struct.hdmi_pll_data*, align 8
  %4 = alloca %struct.seq_file*, align 8
  store %struct.hdmi_pll_data* %0, %struct.hdmi_pll_data** %3, align 8
  store %struct.seq_file* %1, %struct.seq_file** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %6 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %7 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @hdmi_read_reg(i8* %8, i32 0)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %9)
  %10 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %11 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %12 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @hdmi_read_reg(i8* %13, i32 4)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i32 %14)
  %15 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %16 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %17 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @hdmi_read_reg(i8* %18, i32 8)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 %19)
  %20 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %21 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %22 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @hdmi_read_reg(i8* %23, i32 12)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %20, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 %24)
  %25 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %26 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %27 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @hdmi_read_reg(i8* %28, i32 16)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 %29)
  %30 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %31 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %32 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @hdmi_read_reg(i8* %33, i32 20)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  %35 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %36 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %37 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @hdmi_read_reg(i8* %38, i32 24)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %39)
  %40 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %41 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %42 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @hdmi_read_reg(i8* %43, i32 28)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %40, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i32 %44)
  %45 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %46 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %47 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @hdmi_read_reg(i8* %48, i32 32)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 %49)
  ret void
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hdmi_read_reg(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr i8, i8* %5, i64 %7
  %9 = call i32 @__readl(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hdmi_pll_compute(%struct.hdmi_pll_data* %0, i64 %1, %struct.dss_pll_clock_info* %2) #0 {
  %4 = alloca %struct.hdmi_pll_data*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dss_pll_clock_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.dss_pll_hw*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  store %struct.hdmi_pll_data* %0, %struct.hdmi_pll_data** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.dss_pll_clock_info* %2, %struct.dss_pll_clock_info** %6, align 8
  %24 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %4, align 8
  %25 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %25, i32 0, i32 5
  %27 = load %struct.dss_pll_hw*, %struct.dss_pll_hw** %26, align 8
  store %struct.dss_pll_hw* %27, %struct.dss_pll_hw** %19, align 8
  %28 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %4, align 8
  %29 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %29, i32 0, i32 2
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = call i64 @clk_get_rate(%struct.clk* %31)
  store i64 %32, i64* %18, align 8
  br label %33

33:                                               ; preds = %3
  %34 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %35 = lshr i32 %34, 18
  %36 = and i32 %35, 255
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %33
  %45 = load i64, i64* %18, align 8
  %46 = load i64, i64* %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.12, i32 0, i32 0), i64 %45, i64 %46)
  br label %47

47:                                               ; preds = %44, %33
  br label %48

48:                                               ; preds = %47
  %49 = load i64, i64* %5, align 8
  %50 = mul i64 %49, 10
  store i64 %50, i64* %10, align 8
  %51 = load i64, i64* %18, align 8
  %52 = load %struct.dss_pll_hw*, %struct.dss_pll_hw** %19, align 8
  %53 = getelementptr inbounds %struct.dss_pll_hw, %struct.dss_pll_hw* %52, i32 0, i32 5
  %54 = load i64, i64* %53, align 8
  %55 = add i64 %51, %54
  %56 = sub i64 %55, 1
  %57 = load %struct.dss_pll_hw*, %struct.dss_pll_hw** %19, align 8
  %58 = getelementptr inbounds %struct.dss_pll_hw, %struct.dss_pll_hw* %57, i32 0, i32 5
  %59 = load i64, i64* %58, align 8
  %60 = udiv i64 %56, %59
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %13, align 4
  %62 = load i64, i64* %18, align 8
  %63 = load i32, i32* %13, align 4
  %64 = zext i32 %63 to i64
  %65 = udiv i64 %62, %64
  store i64 %65, i64* %7, align 8
  %66 = load i64, i64* %7, align 8
  store i64 %66, i64* %20, align 8
  %67 = load %struct.dss_pll_hw*, %struct.dss_pll_hw** %19, align 8
  %68 = getelementptr inbounds %struct.dss_pll_hw, %struct.dss_pll_hw* %67, i32 0, i32 6
  %69 = load i64, i64* %68, align 8
  %70 = load i64, i64* %20, align 8
  %71 = sub i64 %70, 1
  %72 = add i64 %69, %71
  %73 = load i64, i64* %20, align 8
  %74 = udiv i64 %72, %73
  %75 = load i64, i64* %20, align 8
  %76 = mul i64 %74, %75
  store i64 %76, i64* %21, align 8
  %77 = load i64, i64* %21, align 8
  store i64 %77, i64* %12, align 8
  %78 = load i64, i64* %12, align 8
  %79 = load i64, i64* %10, align 8
  %80 = add i64 %78, %79
  %81 = sub i64 %80, 1
  %82 = load i64, i64* %10, align 8
  %83 = udiv i64 %81, %82
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %16, align 4
  %85 = load i32, i32* %16, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %48
  store i32 1, i32* %16, align 4
  br label %88

88:                                               ; preds = %87, %48
  %89 = load i64, i64* %10, align 8
  %90 = load i32, i32* %16, align 4
  %91 = zext i32 %90 to i64
  %92 = mul i64 %89, %91
  store i64 %92, i64* %11, align 8
  %93 = load i64, i64* %11, align 8
  %94 = load i64, i64* %7, align 8
  %95 = udiv i64 %93, %94
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %14, align 4
  %97 = load i64, i64* %7, align 8
  %98 = load i32, i32* %14, align 4
  %99 = zext i32 %98 to i64
  %100 = mul i64 %97, %99
  store i64 %100, i64* %8, align 8
  %101 = load i64, i64* %11, align 8
  %102 = load i64, i64* %8, align 8
  %103 = sub i64 %101, %102
  %104 = load i64, i64* %7, align 8
  %105 = icmp ugt i64 %103, %104
  %106 = xor i1 %105, true
  %107 = xor i1 %106, true
  %108 = zext i1 %107 to i32
  store i32 %108, i32* %22, align 4
  %109 = load i32, i32* %22, align 4
  %110 = icmp ne i32 %109, 0
  %111 = xor i1 %110, true
  %112 = xor i1 %111, true
  %113 = zext i1 %112 to i32
  %114 = sext i32 %113 to i64
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %88
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([218 x i8], [218 x i8]* @.str.10, i32 0, i32 0), i32 74, i32 2305, i64 12) #3, !srcloc !2
  br label %119

119:                                              ; preds = %118
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #3, !srcloc !3
  br label %120

120:                                              ; preds = %119
  br label %121

121:                                              ; preds = %120, %88
  %122 = load i32, i32* %22, align 4
  %123 = icmp ne i32 %122, 0
  %124 = xor i1 %123, true
  %125 = xor i1 %124, true
  %126 = zext i1 %125 to i32
  %127 = sext i32 %126 to i64
  store i64 %127, i64* %23, align 8
  %128 = load i64, i64* %23, align 8
  %129 = icmp ne i64 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %121
  store i32 0, i32* %15, align 4
  br label %140

131:                                              ; preds = %121
  %132 = load i64, i64* %11, align 8
  %133 = load i64, i64* %8, align 8
  %134 = sub i64 %132, %133
  %135 = mul i64 262144, %134
  %136 = load i64, i64* %7, align 8
  %137 = trunc i64 %136 to i32
  %138 = call i64 @div_u64(i64 %135, i32 %137)
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %15, align 4
  br label %140

140:                                              ; preds = %131, %130
  %141 = load i32, i32* %15, align 4
  %142 = icmp ugt i32 %141, 0
  br i1 %142, label %143, label %153

143:                                              ; preds = %140
  %144 = load i32, i32* %15, align 4
  %145 = zext i32 %144 to i64
  %146 = load i64, i64* %7, align 8
  %147 = mul i64 %145, %146
  %148 = call i64 @div_u64(i64 %147, i32 262144)
  %149 = trunc i64 %148 to i32
  %150 = zext i32 %149 to i64
  %151 = load i64, i64* %8, align 8
  %152 = add i64 %151, %150
  store i64 %152, i64* %8, align 8
  br label %153

153:                                              ; preds = %143, %140
  %154 = load i64, i64* %8, align 8
  %155 = load i32, i32* %16, align 4
  %156 = zext i32 %155 to i64
  %157 = udiv i64 %154, %156
  store i64 %157, i64* %9, align 8
  %158 = load i64, i64* %7, align 8
  %159 = load i32, i32* %14, align 4
  %160 = zext i32 %159 to i64
  %161 = mul i64 %158, %160
  %162 = add i64 %161, 250000000
  %163 = sub i64 %162, 1
  %164 = udiv i64 %163, 250000000
  %165 = trunc i64 %164 to i32
  store i32 %165, i32* %17, align 4
  br label %166

166:                                              ; preds = %153
  %167 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %168 = lshr i32 %167, 18
  %169 = and i32 %168, 255
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0
  %172 = xor i1 %171, true
  %173 = xor i1 %172, true
  %174 = zext i1 %173 to i32
  %175 = sext i32 %174 to i64
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %183

177:                                              ; preds = %166
  %178 = load i32, i32* %13, align 4
  %179 = load i32, i32* %14, align 4
  %180 = load i32, i32* %15, align 4
  %181 = load i32, i32* %16, align 4
  %182 = load i32, i32* %17, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor.13 to %struct._ddebug*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i32 0, i32 0), i32 %178, i32 %179, i32 %180, i32 %181, i32 %182)
  br label %183

183:                                              ; preds = %177, %166
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184
  %186 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor.16 to %struct._ddebug*), i32 0, i32 4), align 8
  %187 = lshr i32 %186, 18
  %188 = and i32 %187, 255
  %189 = and i32 %188, 1
  %190 = icmp ne i32 %189, 0
  %191 = xor i1 %190, true
  %192 = xor i1 %191, true
  %193 = zext i1 %192 to i32
  %194 = sext i32 %193 to i64
  %195 = icmp ne i64 %194, 0
  br i1 %195, label %196, label %200

196:                                              ; preds = %185
  %197 = load i64, i64* %7, align 8
  %198 = load i64, i64* %8, align 8
  %199 = load i64, i64* %9, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hdmi_pll_compute.descriptor.16 to %struct._ddebug*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.18, i32 0, i32 0), i64 %197, i64 %198, i64 %199)
  br label %200

200:                                              ; preds = %196, %185
  br label %201

201:                                              ; preds = %200
  %202 = load i32, i32* %13, align 4
  %203 = trunc i32 %202 to i16
  %204 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %205 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %204, i32 0, i32 3
  store i16 %203, i16* %205, align 8
  %206 = load i32, i32* %14, align 4
  %207 = trunc i32 %206 to i16
  %208 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %209 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %208, i32 0, i32 4
  store i16 %207, i16* %209, align 2
  %210 = load i32, i32* %15, align 4
  %211 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %212 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %211, i32 0, i32 5
  store i32 %210, i32* %212, align 4
  %213 = load i32, i32* %16, align 4
  %214 = trunc i32 %213 to i16
  %215 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %216 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %215, i32 0, i32 6
  %217 = getelementptr inbounds [4 x i16], [4 x i16]* %216, i64 0, i64 0
  store i16 %214, i16* %217, align 8
  %218 = load i32, i32* %17, align 4
  %219 = trunc i32 %218 to i16
  %220 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %221 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %220, i32 0, i32 7
  store i16 %219, i16* %221, align 8
  %222 = load i64, i64* %7, align 8
  %223 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %224 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %223, i32 0, i32 0
  store i64 %222, i64* %224, align 8
  %225 = load i64, i64* %8, align 8
  %226 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %227 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %226, i32 0, i32 1
  store i64 %225, i64* %227, align 8
  %228 = load i64, i64* %9, align 8
  %229 = load %struct.dss_pll_clock_info*, %struct.dss_pll_clock_info** %6, align 8
  %230 = getelementptr inbounds %struct.dss_pll_clock_info, %struct.dss_pll_clock_info* %229, i32 0, i32 2
  %231 = getelementptr inbounds [4 x i64], [4 x i64]* %230, i64 0, i64 0
  store i64 %228, i64* %231, align 8
  ret void
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hdmi_pll_init(%struct.platform_device* %0, %struct.hdmi_pll_data* %1, %struct.hdmi_wp_data* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.hdmi_pll_data*, align 8
  %7 = alloca %struct.hdmi_wp_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  store %struct.hdmi_pll_data* %1, %struct.hdmi_pll_data** %6, align 8
  store %struct.hdmi_wp_data* %2, %struct.hdmi_wp_data** %7, align 8
  %10 = load %struct.hdmi_wp_data*, %struct.hdmi_wp_data** %7, align 8
  %11 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  %12 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %11, i32 0, i32 2
  store %struct.hdmi_wp_data* %10, %struct.hdmi_wp_data** %12, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %14 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %13, i32 512, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0))
  store %struct.resource* %14, %struct.resource** %9, align 8
  %15 = load %struct.resource*, %struct.resource** %9, align 8
  %16 = icmp ne %struct.resource* %15, null
  br i1 %16, label %19, label %17

17:                                               ; preds = %3
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.20, i32 0, i32 0)) #4
  store i32 -22, i32* %4, align 4
  br label %47

19:                                               ; preds = %3
  %20 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.resource*, %struct.resource** %9, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  %24 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  %25 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  %26 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  %27 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %37

30:                                               ; preds = %19
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.21, i32 0, i32 0)) #4
  %32 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  %33 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %4, align 4
  br label %47

37:                                               ; preds = %19
  %38 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %39 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  %40 = call i32 @dsi_init_pll_data(%struct.platform_device* %38, %struct.hdmi_pll_data* %39)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %37
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.22, i32 0, i32 0)) #4
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %4, align 4
  br label %47

46:                                               ; preds = %37
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %46, %43, %30, %17
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dsi_init_pll_data(%struct.platform_device* %0, %struct.hdmi_pll_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.hdmi_pll_data*, align 8
  %6 = alloca %struct.dss_pll*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.hdmi_pll_data* %1, %struct.hdmi_pll_data** %5, align 8
  %9 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %5, align 8
  %10 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %9, i32 0, i32 0
  store %struct.dss_pll* %10, %struct.dss_pll** %6, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call %struct.clk* @devm_clk_get(%struct.device* %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0))
  store %struct.clk* %13, %struct.clk** %7, align 8
  %14 = load %struct.clk*, %struct.clk** %7, align 8
  %15 = bitcast %struct.clk* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %23

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.24, i32 0, i32 0)) #4
  %19 = load %struct.clk*, %struct.clk** %7, align 8
  %20 = bitcast %struct.clk* %19 to i8*
  %21 = call i64 @PTR_ERR(i8* %20)
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %3, align 4
  br label %54

23:                                               ; preds = %2
  %24 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %25 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %24, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8** %25, align 8
  %26 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %27 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %26, i32 0, i32 1
  store i32 2, i32* %27, align 8
  %28 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %5, align 8
  %29 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %32 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %31, i32 0, i32 4
  store i8* %30, i8** %32, align 8
  %33 = load %struct.clk*, %struct.clk** %7, align 8
  %34 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %35 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %34, i32 0, i32 2
  store %struct.clk* %33, %struct.clk** %35, align 8
  %36 = call i32 @omapdss_get_version()
  switch i32 %36, label %43 [
    i32 6, label %37
    i32 7, label %37
    i32 8, label %37
    i32 9, label %40
    i32 11, label %40
  ]

37:                                               ; preds = %23, %23, %23
  %38 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %39 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %38, i32 0, i32 5
  store %struct.dss_pll_hw* @dss_omap4_hdmi_pll_hw, %struct.dss_pll_hw** %39, align 8
  br label %44

40:                                               ; preds = %23, %23
  %41 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %42 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %41, i32 0, i32 5
  store %struct.dss_pll_hw* @dss_omap5_hdmi_pll_hw, %struct.dss_pll_hw** %42, align 8
  br label %44

43:                                               ; preds = %23
  store i32 -19, i32* %3, align 4
  br label %54

44:                                               ; preds = %40, %37
  %45 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %46 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %45, i32 0, i32 6
  store %struct.dss_pll_ops* @dsi_pll_ops, %struct.dss_pll_ops** %46, align 8
  %47 = load %struct.dss_pll*, %struct.dss_pll** %6, align 8
  %48 = call i32 @dss_pll_register(%struct.dss_pll* %47)
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %44
  %52 = load i32, i32* %8, align 4
  store i32 %52, i32* %3, align 4
  br label %54

53:                                               ; preds = %44
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %51, %43, %17
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hdmi_pll_uninit(%struct.hdmi_pll_data* %0) #0 {
  %2 = alloca %struct.hdmi_pll_data*, align 8
  %3 = alloca %struct.dss_pll*, align 8
  store %struct.hdmi_pll_data* %0, %struct.hdmi_pll_data** %2, align 8
  %4 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %2, align 8
  %5 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %4, i32 0, i32 0
  store %struct.dss_pll* %5, %struct.dss_pll** %3, align 8
  %6 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  call void @dss_pll_unregister(%struct.dss_pll* %6)
  ret void
}

declare void @dss_pll_unregister(%struct.dss_pll*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omapdss_get_version() #0 {
  ret i32 0
}

declare i32 @dss_pll_register(%struct.dss_pll*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hdmi_pll_enable(%struct.dss_pll* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dss_pll*, align 8
  %4 = alloca %struct.hdmi_pll_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hdmi_pll_data*, align 8
  %7 = alloca %struct.hdmi_wp_data*, align 8
  %8 = alloca i16, align 2
  store %struct.dss_pll* %0, %struct.dss_pll** %3, align 8
  %9 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  %10 = bitcast %struct.dss_pll* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.hdmi_pll_data*
  store %struct.hdmi_pll_data* %15, %struct.hdmi_pll_data** %6, align 8
  %16 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %6, align 8
  store %struct.hdmi_pll_data* %16, %struct.hdmi_pll_data** %4, align 8
  %17 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %4, align 8
  %18 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %17, i32 0, i32 2
  %19 = load %struct.hdmi_wp_data*, %struct.hdmi_wp_data** %18, align 8
  store %struct.hdmi_wp_data* %19, %struct.hdmi_wp_data** %7, align 8
  store i16 0, i16* %8, align 2
  call void @dss_ctrl_pll_enable(i32 2, i1 zeroext true)
  %20 = load %struct.hdmi_wp_data*, %struct.hdmi_wp_data** %7, align 8
  %21 = call i32 @hdmi_wp_set_pll_pwr(%struct.hdmi_wp_data* %20, i32 2)
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %8, align 2
  %23 = load i16, i16* %8, align 2
  %24 = icmp ne i16 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %12
  %26 = load i16, i16* %8, align 2
  %27 = zext i16 %26 to i32
  store i32 %27, i32* %2, align 4
  br label %29

28:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %25
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hdmi_pll_disable(%struct.dss_pll* %0) #0 {
  %2 = alloca %struct.dss_pll*, align 8
  %3 = alloca %struct.hdmi_pll_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hdmi_pll_data*, align 8
  %6 = alloca %struct.hdmi_wp_data*, align 8
  store %struct.dss_pll* %0, %struct.dss_pll** %2, align 8
  %7 = load %struct.dss_pll*, %struct.dss_pll** %2, align 8
  %8 = bitcast %struct.dss_pll* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.hdmi_pll_data*
  store %struct.hdmi_pll_data* %13, %struct.hdmi_pll_data** %5, align 8
  %14 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %5, align 8
  store %struct.hdmi_pll_data* %14, %struct.hdmi_pll_data** %3, align 8
  %15 = load %struct.hdmi_pll_data*, %struct.hdmi_pll_data** %3, align 8
  %16 = getelementptr inbounds %struct.hdmi_pll_data, %struct.hdmi_pll_data* %15, i32 0, i32 2
  %17 = load %struct.hdmi_wp_data*, %struct.hdmi_wp_data** %16, align 8
  store %struct.hdmi_wp_data* %17, %struct.hdmi_wp_data** %6, align 8
  %18 = load %struct.hdmi_wp_data*, %struct.hdmi_wp_data** %6, align 8
  %19 = call i32 @hdmi_wp_set_pll_pwr(%struct.hdmi_wp_data* %18, i32 0)
  call void @dss_ctrl_pll_enable(i32 2, i1 zeroext false)
  ret void
}

declare i32 @dss_pll_write_config_type_b(%struct.dss_pll*, %struct.dss_pll_clock_info*) #1

declare void @dss_ctrl_pll_enable(i32, i1 zeroext) #1

declare i32 @hdmi_wp_set_pll_pwr(%struct.hdmi_wp_data*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143425179, i32 -2143425149, i32 -2143425103, i32 -2143425045, i32 -2143424991, i32 -2143424937, i32 -2143424882, i32 -2143424851}
!3 = !{i32 -2143424257, i32 -2143424250, i32 -2143424198, i32 -2143424167, i32 -2143424137}
!4 = !{i32 -2145019973}
