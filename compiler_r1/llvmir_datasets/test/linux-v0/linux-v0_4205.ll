; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4205.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-fractional-divider.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_fractional_divider_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_fractional_divider_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_fractional_divider_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_fractional_divider_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_fractional_divider_ops:\09\09\09\09"
module asm "\09.long\09clk_fractional_divider_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_fractional_divider_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_hw_register_fractional_divider\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_hw_register_fractional_divider\09\09\09\09"
module asm "\09.long\09__crc_clk_hw_register_fractional_divider\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_hw_register_fractional_divider\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_hw_register_fractional_divider:\09\09\09\09"
module asm "\09.long\09clk_hw_register_fractional_divider- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_hw_register_fractional_divider- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+clk_register_fractional_divider\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_register_fractional_divider\09\09\09\09"
module asm "\09.long\09__crc_clk_register_fractional_divider\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_register_fractional_divider\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_register_fractional_divider:\09\09\09\09"
module asm "\09.long\09clk_register_fractional_divider- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_register_fractional_divider- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_fractional_divider = type { %struct.clk_hw, i8*, i8, i8, i32, i8, i8, i32, i8, void (%struct.clk_hw*, i64, i64*, i64*, i64*)*, %struct.spinlock* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.14, [80 x i8] }
%struct.anon.14 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.34 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@clk_fractional_divider_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_fd_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_fd_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_fd_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_fractional_divider_ops = internal constant [27 x i8] c"clk_fractional_divider_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_fractional_divider_ops129 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_fractional_divider_ops to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_hw_register_fractional_divider = internal constant [35 x i8] c"clk_hw_register_fractional_divider\00", section "__ksymtab_strings", align 1
@__addressable_clk_hw_register_fractional_divider171 = internal global i8* bitcast (%struct.clk_hw* (%struct.device*, i8*, i8*, i64, i8*, i8, i8, i8, i8, i8, %struct.spinlock*)* @clk_hw_register_fractional_divider to i8*), section ".discard.addressable", align 8
@__kstrtab_clk_register_fractional_divider = internal constant [32 x i8] c"clk_register_fractional_divider\00", section "__ksymtab_strings", align 1
@__addressable_clk_register_fractional_divider187 = internal global i8* bitcast (%struct.clk* (%struct.device*, i8*, i8*, i64, i8*, i8, i8, i8, i8, i8, %struct.spinlock*)* @clk_register_fractional_divider to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_clk_fractional_divider_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_fractional_divider_ops129 to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_clk_hw_register_fractional_divider, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_hw_register_fractional_divider171 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_clk_register_fractional_divider, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_register_fractional_divider187 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_fd_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_fractional_divider*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_fractional_divider*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %27 = bitcast %struct.clk_hw* %26 to i8*
  store i8* %27, i8** %13, align 8
  br label %28

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %13, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %32, %struct.clk_fractional_divider** %14, align 8
  %33 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %14, align 8
  store %struct.clk_fractional_divider* %33, %struct.clk_fractional_divider** %12, align 8
  store i64 0, i64* %15, align 8
  %34 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %35 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %34, i32 0, i32 10
  %36 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  %37 = icmp ne %struct.spinlock* %36, null
  br i1 %37, label %38, label %53

38:                                               ; preds = %29
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %20, %21
  %42 = zext i1 %41 to i32
  store i32 1, i32* %22, align 4
  %43 = load i32, i32* %22, align 4
  %44 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %45 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %44, i32 0, i32 10
  %46 = load %struct.spinlock*, %struct.spinlock** %45, align 8
  store %struct.spinlock* %46, %struct.spinlock** %8, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.0* %48 to %struct.raw_spinlock*
  %50 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %49)
  store i64 %50, i64* %15, align 8
  br label %51

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  br label %54

53:                                               ; preds = %29
  br label %54

54:                                               ; preds = %53, %52
  %55 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %56 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to i32*
  %59 = call i32 @clk_readl(i32* %58)
  store i32 %59, i32* %18, align 4
  %60 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %61 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %60, i32 0, i32 10
  %62 = load %struct.spinlock*, %struct.spinlock** %61, align 8
  %63 = icmp ne %struct.spinlock* %62, null
  br i1 %63, label %64, label %74

64:                                               ; preds = %54
  %65 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %66 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %65, i32 0, i32 10
  %67 = load %struct.spinlock*, %struct.spinlock** %66, align 8
  %68 = load i64, i64* %15, align 8
  store %struct.spinlock* %67, %struct.spinlock** %3, align 8
  store i64 %68, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %69 = load i32, i32* %7, align 4
  %70 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %71 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon.0* %71 to %struct.raw_spinlock*
  %73 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %72, i64 %73) #3
  br label %75

74:                                               ; preds = %54
  br label %75

75:                                               ; preds = %74, %64
  %76 = load i32, i32* %18, align 4
  %77 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %78 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %76, %79
  %81 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %82 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %81, i32 0, i32 2
  %83 = load i8, i8* %82, align 8
  %84 = zext i8 %83 to i32
  %85 = lshr i32 %80, %84
  %86 = zext i32 %85 to i64
  store i64 %86, i64* %16, align 8
  %87 = load i32, i32* %18, align 4
  %88 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %89 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %88, i32 0, i32 7
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %87, %90
  %92 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %12, align 8
  %93 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %92, i32 0, i32 5
  %94 = load i8, i8* %93, align 8
  %95 = zext i8 %94 to i32
  %96 = lshr i32 %91, %95
  %97 = zext i32 %96 to i64
  store i64 %97, i64* %17, align 8
  %98 = load i64, i64* %17, align 8
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %75
  %101 = load i64, i64* %16, align 8
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %105, label %103

103:                                              ; preds = %100, %75
  %104 = load i64, i64* %11, align 8
  store i64 %104, i64* %9, align 8
  br label %123

105:                                              ; preds = %100
  %106 = load i64, i64* %11, align 8
  %107 = load i64, i64* %16, align 8
  %108 = mul i64 %106, %107
  store i64 %108, i64* %19, align 8
  %109 = load i64, i64* %17, align 8
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %23, align 4
  %111 = load i64, i64* %19, align 8
  %112 = load i32, i32* %23, align 4
  %113 = zext i32 %112 to i64
  %114 = urem i64 %111, %113
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %24, align 4
  %116 = load i64, i64* %19, align 8
  %117 = load i32, i32* %23, align 4
  %118 = zext i32 %117 to i64
  %119 = udiv i64 %116, %118
  store i64 %119, i64* %19, align 8
  %120 = load i32, i32* %24, align 4
  store i32 %120, i32* %25, align 4
  %121 = load i32, i32* %25, align 4
  %122 = load i64, i64* %19, align 8
  store i64 %122, i64* %9, align 8
  br label %123

123:                                              ; preds = %105, %103
  %124 = load i64, i64* %9, align 8
  ret i64 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_fd_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_fractional_divider*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_fractional_divider*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %9, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %23, %struct.clk_fractional_divider** %10, align 8
  %24 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %10, align 8
  store %struct.clk_fractional_divider* %24, %struct.clk_fractional_divider** %8, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %20
  %28 = load i64, i64* %6, align 8
  %29 = load i64*, i64** %7, align 8
  %30 = load i64, i64* %29, align 8
  %31 = icmp uge i64 %28, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %27, %20
  %33 = load i64*, i64** %7, align 8
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %4, align 8
  br label %70

35:                                               ; preds = %27
  %36 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %8, align 8
  %37 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %36, i32 0, i32 9
  %38 = load void (%struct.clk_hw*, i64, i64*, i64*, i64*)*, void (%struct.clk_hw*, i64, i64*, i64*, i64*)** %37, align 8
  %39 = icmp ne void (%struct.clk_hw*, i64, i64*, i64*, i64*)* %38, null
  br i1 %39, label %40, label %47

40:                                               ; preds = %35
  %41 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %8, align 8
  %42 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %41, i32 0, i32 9
  %43 = load void (%struct.clk_hw*, i64, i64*, i64*, i64*)*, void (%struct.clk_hw*, i64, i64*, i64*, i64*)** %42, align 8
  %44 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %45 = load i64, i64* %6, align 8
  %46 = load i64*, i64** %7, align 8
  call void %43(%struct.clk_hw* %44, i64 %45, i64* %46, i64* %11, i64* %12)
  br label %51

47:                                               ; preds = %35
  %48 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %49 = load i64, i64* %6, align 8
  %50 = load i64*, i64** %7, align 8
  call void @clk_fd_general_approximation(%struct.clk_hw* %48, i64 %49, i64* %50, i64* %11, i64* %12)
  br label %51

51:                                               ; preds = %47, %40
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load i64, i64* %11, align 8
  %55 = mul i64 %53, %54
  store i64 %55, i64* %13, align 8
  %56 = load i64, i64* %12, align 8
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %14, align 4
  %58 = load i64, i64* %13, align 8
  %59 = load i32, i32* %14, align 4
  %60 = zext i32 %59 to i64
  %61 = urem i64 %58, %60
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %15, align 4
  %63 = load i64, i64* %13, align 8
  %64 = load i32, i32* %14, align 4
  %65 = zext i32 %64 to i64
  %66 = udiv i64 %63, %65
  store i64 %66, i64* %13, align 8
  %67 = load i32, i32* %15, align 4
  store i32 %67, i32* %16, align 4
  %68 = load i32, i32* %16, align 4
  %69 = load i64, i64* %13, align 8
  store i64 %69, i64* %4, align 8
  br label %70

70:                                               ; preds = %51, %32
  %71 = load i64, i64* %4, align 8
  ret i64 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_fd_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_fractional_divider*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_fractional_divider*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %14, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %14, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %29, %struct.clk_fractional_divider** %15, align 8
  %30 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %15, align 8
  store %struct.clk_fractional_divider* %30, %struct.clk_fractional_divider** %13, align 8
  store i64 0, i64* %16, align 8
  %31 = load i64, i64* %11, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %34 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = sub nsw i32 %36, 1
  %38 = sub nsw i32 63, %37
  %39 = zext i32 %38 to i64
  %40 = lshr i64 -1, %39
  %41 = and i64 -1, %40
  %42 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %43 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %42, i32 0, i32 6
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = sub nsw i32 %45, 1
  %47 = sub nsw i32 63, %46
  %48 = zext i32 %47 to i64
  %49 = lshr i64 -1, %48
  %50 = and i64 -1, %49
  call void @rational_best_approximation(i64 %31, i64 %32, i64 %41, i64 %50, i64* %17, i64* %18)
  %51 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %52 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %51, i32 0, i32 10
  %53 = load %struct.spinlock*, %struct.spinlock** %52, align 8
  %54 = icmp ne %struct.spinlock* %53, null
  br i1 %54, label %55, label %70

55:                                               ; preds = %26
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = icmp eq i64* %20, %21
  %59 = zext i1 %58 to i32
  store i32 1, i32* %22, align 4
  %60 = load i32, i32* %22, align 4
  %61 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %62 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %61, i32 0, i32 10
  %63 = load %struct.spinlock*, %struct.spinlock** %62, align 8
  store %struct.spinlock* %63, %struct.spinlock** %9, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to %struct.raw_spinlock*
  %67 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %66)
  store i64 %67, i64* %16, align 8
  br label %68

68:                                               ; preds = %57
  br label %69

69:                                               ; preds = %68
  br label %71

70:                                               ; preds = %26
  br label %71

71:                                               ; preds = %70, %69
  %72 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %73 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = bitcast i8* %74 to i32*
  %76 = call i32 @clk_readl(i32* %75)
  store i32 %76, i32* %19, align 4
  %77 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %78 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %81 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 4
  %83 = or i32 %79, %82
  %84 = xor i32 %83, -1
  %85 = load i32, i32* %19, align 4
  %86 = and i32 %85, %84
  store i32 %86, i32* %19, align 4
  %87 = load i64, i64* %17, align 8
  %88 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %89 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %88, i32 0, i32 2
  %90 = load i8, i8* %89, align 8
  %91 = zext i8 %90 to i32
  %92 = zext i32 %91 to i64
  %93 = shl i64 %87, %92
  %94 = load i64, i64* %18, align 8
  %95 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %96 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %95, i32 0, i32 5
  %97 = load i8, i8* %96, align 8
  %98 = zext i8 %97 to i32
  %99 = zext i32 %98 to i64
  %100 = shl i64 %94, %99
  %101 = or i64 %93, %100
  %102 = load i32, i32* %19, align 4
  %103 = zext i32 %102 to i64
  %104 = or i64 %103, %101
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %19, align 4
  %106 = load i32, i32* %19, align 4
  %107 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %108 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = bitcast i8* %109 to i32*
  call void @clk_writel(i32 %106, i32* %110)
  %111 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %112 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %111, i32 0, i32 10
  %113 = load %struct.spinlock*, %struct.spinlock** %112, align 8
  %114 = icmp ne %struct.spinlock* %113, null
  br i1 %114, label %115, label %125

115:                                              ; preds = %71
  %116 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  %117 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %116, i32 0, i32 10
  %118 = load %struct.spinlock*, %struct.spinlock** %117, align 8
  %119 = load i64, i64* %16, align 8
  store %struct.spinlock* %118, %struct.spinlock** %4, align 8
  store i64 %119, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %120 = load i32, i32* %8, align 4
  %121 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %122 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %121, i32 0, i32 0
  %123 = bitcast %union.anon.0* %122 to %struct.raw_spinlock*
  %124 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %123, i64 %124) #3
  br label %126

125:                                              ; preds = %71
  br label %126

126:                                              ; preds = %125, %115
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_hw* @clk_hw_register_fractional_divider(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, i8 zeroext %9, %struct.spinlock* %10) #0 {
  %12 = alloca %struct.clk_hw*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca %struct.spinlock*, align 8
  %24 = alloca %struct.clk_fractional_divider*, align 8
  %25 = alloca %struct.clk_init_data, align 8
  %26 = alloca %struct.clk_hw*, align 8
  %27 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %13, align 8
  store i8* %1, i8** %14, align 8
  store i8* %2, i8** %15, align 8
  store i64 %3, i64* %16, align 8
  store i8* %4, i8** %17, align 8
  store i8 %5, i8* %18, align 1
  store i8 %6, i8* %19, align 1
  store i8 %7, i8* %20, align 1
  store i8 %8, i8* %21, align 1
  store i8 %9, i8* %22, align 1
  store %struct.spinlock* %10, %struct.spinlock** %23, align 8
  %28 = call i8* @kzalloc(i64 72, i32 6291648)
  %29 = bitcast i8* %28 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %29, %struct.clk_fractional_divider** %24, align 8
  %30 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %31 = icmp ne %struct.clk_fractional_divider* %30, null
  br i1 %31, label %35, label %32

32:                                               ; preds = %11
  %33 = call i8* @ERR_PTR(i64 -12)
  %34 = bitcast i8* %33 to %struct.clk_hw*
  store %struct.clk_hw* %34, %struct.clk_hw** %12, align 8
  br label %123

35:                                               ; preds = %11
  %36 = load i8*, i8** %14, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 0
  store i8* %36, i8** %37, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_fractional_divider_ops to %struct.clk_ops*), %struct.clk_ops** %38, align 8
  %39 = load i64, i64* %16, align 8
  %40 = or i64 %39, 32
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 4
  store i64 %40, i64* %41, align 8
  %42 = load i8*, i8** %15, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %46

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45, %44
  %47 = phi i8** [ %15, %44 ], [ null, %45 ]
  %48 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 2
  store i8** %47, i8*** %48, align 8
  %49 = load i8*, i8** %15, align 8
  %50 = icmp ne i8* %49, null
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 1, i32 0
  %53 = trunc i32 %52 to i8
  %54 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %25, i32 0, i32 3
  store i8 %53, i8* %54, align 8
  %55 = load i8*, i8** %17, align 8
  %56 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %57 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %56, i32 0, i32 1
  store i8* %55, i8** %57, align 8
  %58 = load i8, i8* %18, align 1
  %59 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %60 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %59, i32 0, i32 2
  store i8 %58, i8* %60, align 8
  %61 = load i8, i8* %19, align 1
  %62 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %63 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %62, i32 0, i32 3
  store i8 %61, i8* %63, align 1
  %64 = load i8, i8* %19, align 1
  %65 = zext i8 %64 to i32
  %66 = sub nsw i32 %65, 1
  %67 = sub nsw i32 63, %66
  %68 = zext i32 %67 to i64
  %69 = lshr i64 -1, %68
  %70 = and i64 -1, %69
  %71 = load i8, i8* %18, align 1
  %72 = zext i8 %71 to i32
  %73 = zext i32 %72 to i64
  %74 = shl i64 %70, %73
  %75 = trunc i64 %74 to i32
  %76 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %77 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %76, i32 0, i32 4
  store i32 %75, i32* %77, align 4
  %78 = load i8, i8* %20, align 1
  %79 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %80 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %79, i32 0, i32 5
  store i8 %78, i8* %80, align 8
  %81 = load i8, i8* %21, align 1
  %82 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %83 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %82, i32 0, i32 6
  store i8 %81, i8* %83, align 1
  %84 = load i8, i8* %21, align 1
  %85 = zext i8 %84 to i32
  %86 = sub nsw i32 %85, 1
  %87 = sub nsw i32 63, %86
  %88 = zext i32 %87 to i64
  %89 = lshr i64 -1, %88
  %90 = and i64 -1, %89
  %91 = load i8, i8* %20, align 1
  %92 = zext i8 %91 to i32
  %93 = zext i32 %92 to i64
  %94 = shl i64 %90, %93
  %95 = trunc i64 %94 to i32
  %96 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %97 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %96, i32 0, i32 7
  store i32 %95, i32* %97, align 4
  %98 = load i8, i8* %22, align 1
  %99 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %100 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %99, i32 0, i32 8
  store i8 %98, i8* %100, align 8
  %101 = load %struct.spinlock*, %struct.spinlock** %23, align 8
  %102 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %103 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %102, i32 0, i32 10
  store %struct.spinlock* %101, %struct.spinlock** %103, align 8
  %104 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %105 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %105, i32 0, i32 2
  store %struct.clk_init_data* %25, %struct.clk_init_data** %106, align 8
  %107 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %108 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %107, i32 0, i32 0
  store %struct.clk_hw* %108, %struct.clk_hw** %26, align 8
  %109 = load %struct.device*, %struct.device** %13, align 8
  %110 = load %struct.clk_hw*, %struct.clk_hw** %26, align 8
  %111 = call i32 @clk_hw_register(%struct.device* %109, %struct.clk_hw* %110)
  store i32 %111, i32* %27, align 4
  %112 = load i32, i32* %27, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %121

114:                                              ; preds = %46
  %115 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %24, align 8
  %116 = bitcast %struct.clk_fractional_divider* %115 to i8*
  call void @kfree(i8* %116)
  %117 = load i32, i32* %27, align 4
  %118 = sext i32 %117 to i64
  %119 = call i8* @ERR_PTR(i64 %118)
  %120 = bitcast i8* %119 to %struct.clk_hw*
  store %struct.clk_hw* %120, %struct.clk_hw** %26, align 8
  br label %121

121:                                              ; preds = %114, %46
  %122 = load %struct.clk_hw*, %struct.clk_hw** %26, align 8
  store %struct.clk_hw* %122, %struct.clk_hw** %12, align 8
  br label %123

123:                                              ; preds = %121, %32
  %124 = load %struct.clk_hw*, %struct.clk_hw** %12, align 8
  ret %struct.clk_hw* %124
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @clk_register_fractional_divider(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, i8 zeroext %9, %struct.spinlock* %10) #0 {
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca %struct.spinlock*, align 8
  %24 = alloca %struct.clk_hw*, align 8
  store %struct.device* %0, %struct.device** %13, align 8
  store i8* %1, i8** %14, align 8
  store i8* %2, i8** %15, align 8
  store i64 %3, i64* %16, align 8
  store i8* %4, i8** %17, align 8
  store i8 %5, i8* %18, align 1
  store i8 %6, i8* %19, align 1
  store i8 %7, i8* %20, align 1
  store i8 %8, i8* %21, align 1
  store i8 %9, i8* %22, align 1
  store %struct.spinlock* %10, %struct.spinlock** %23, align 8
  %25 = load %struct.device*, %struct.device** %13, align 8
  %26 = load i8*, i8** %14, align 8
  %27 = load i8*, i8** %15, align 8
  %28 = load i64, i64* %16, align 8
  %29 = load i8*, i8** %17, align 8
  %30 = load i8, i8* %18, align 1
  %31 = load i8, i8* %19, align 1
  %32 = load i8, i8* %20, align 1
  %33 = load i8, i8* %21, align 1
  %34 = load i8, i8* %22, align 1
  %35 = load %struct.spinlock*, %struct.spinlock** %23, align 8
  %36 = call %struct.clk_hw* @clk_hw_register_fractional_divider(%struct.device* %25, i8* %26, i8* %27, i64 %28, i8* %29, i8 zeroext %30, i8 zeroext %31, i8 zeroext %32, i8 zeroext %33, i8 zeroext %34, %struct.spinlock* %35)
  store %struct.clk_hw* %36, %struct.clk_hw** %24, align 8
  %37 = load %struct.clk_hw*, %struct.clk_hw** %24, align 8
  %38 = bitcast %struct.clk_hw* %37 to i8*
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %45

40:                                               ; preds = %11
  %41 = load %struct.clk_hw*, %struct.clk_hw** %24, align 8
  %42 = bitcast %struct.clk_hw* %41 to i8*
  %43 = call i8* @ERR_CAST(i8* %42)
  %44 = bitcast i8* %43 to %struct.clk*
  store %struct.clk* %44, %struct.clk** %12, align 8
  br label %49

45:                                               ; preds = %11
  %46 = load %struct.clk_hw*, %struct.clk_hw** %24, align 8
  %47 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %46, i32 0, i32 1
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  store %struct.clk* %48, %struct.clk** %12, align 8
  br label %49

49:                                               ; preds = %45, %40
  %50 = load %struct.clk*, %struct.clk** %12, align 8
  ret %struct.clk* %50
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @clk_hw_unregister_fractional_divider(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_fractional_divider*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_fractional_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %12, %struct.clk_fractional_divider** %5, align 8
  %13 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %5, align 8
  store %struct.clk_fractional_divider* %13, %struct.clk_fractional_divider** %3, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @clk_hw_unregister(%struct.clk_hw* %14)
  %15 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %3, align 8
  %16 = bitcast %struct.clk_fractional_divider* %15 to i8*
  call void @kfree(i8* %16)
  ret void
}

declare void @clk_hw_unregister(%struct.clk_hw*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_readl(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = bitcast i32* %3 to i8*
  %5 = call i32 @readl(i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_fd_general_approximation(%struct.clk_hw* %0, i64 %1, i64* %2, i64* %3, i64* %4) #0 {
  %6 = alloca %struct.clk_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.clk_fractional_divider*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.clk_fractional_divider*, align 8
  %14 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  store i64* %4, i64** %10, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %12, align 8
  br label %17

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %12, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_fractional_divider*
  store %struct.clk_fractional_divider* %21, %struct.clk_fractional_divider** %13, align 8
  %22 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %13, align 8
  store %struct.clk_fractional_divider* %22, %struct.clk_fractional_divider** %11, align 8
  %23 = load i64*, i64** %8, align 8
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %7, align 8
  %26 = udiv i64 %24, %25
  %27 = sub i64 %26, 1
  %28 = call i32 @fls_long(i64 %27)
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %14, align 8
  %30 = load i64, i64* %14, align 8
  %31 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %11, align 8
  %32 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %31, i32 0, i32 6
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = icmp ugt i64 %30, %34
  br i1 %35, label %36, label %45

36:                                               ; preds = %18
  %37 = load i64, i64* %14, align 8
  %38 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %11, align 8
  %39 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %38, i32 0, i32 6
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i64
  %42 = sub i64 %37, %41
  %43 = load i64, i64* %7, align 8
  %44 = shl i64 %43, %42
  store i64 %44, i64* %7, align 8
  br label %45

45:                                               ; preds = %36, %18
  %46 = load i64, i64* %7, align 8
  %47 = load i64*, i64** %8, align 8
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %11, align 8
  %50 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = sub nsw i32 %52, 1
  %54 = sub nsw i32 63, %53
  %55 = zext i32 %54 to i64
  %56 = lshr i64 -1, %55
  %57 = and i64 -1, %56
  %58 = load %struct.clk_fractional_divider*, %struct.clk_fractional_divider** %11, align 8
  %59 = getelementptr inbounds %struct.clk_fractional_divider, %struct.clk_fractional_divider* %58, i32 0, i32 6
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = sub nsw i32 %61, 1
  %63 = sub nsw i32 63, %62
  %64 = zext i32 %63 to i64
  %65 = lshr i64 -1, %64
  %66 = and i64 -1, %65
  %67 = load i64*, i64** %9, align 8
  %68 = load i64*, i64** %10, align 8
  call void @rational_best_approximation(i64 %46, i64 %48, i64 %57, i64 %66, i64* %67, i64* %68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fls_long(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #4, !srcloc !3
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  ret i32 %10
}

declare void @rational_best_approximation(i64, i64, i64, i64, i64*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i32*, i32** %4, align 8
  %7 = bitcast i32* %6 to i8*
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496146}
!3 = !{i32 500560}
!4 = !{i32 -2146494023}
