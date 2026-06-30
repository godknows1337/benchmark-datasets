; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10773.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/slimbus/sched.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+slim_ctrl_clk_pause\22, \22a\22\09"
module asm "\09.weak\09__crc_slim_ctrl_clk_pause\09\09\09\09"
module asm "\09.long\09__crc_slim_ctrl_clk_pause\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+slim_ctrl_clk_pause\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_slim_ctrl_clk_pause:\09\09\09\09"
module asm "\09.long\09slim_ctrl_clk_pause- .\09\09\09\09"
module asm "\09.long\09__kstrtab_slim_ctrl_clk_pause- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.slim_controller = type { %struct.device*, i32, [32 x i8], i32, i32, i32, %struct.ida, %struct.slim_framer*, %struct.mutex, %struct.list_head, %struct.idr, %struct.spinlock, %struct.slim_sched, i32 (%struct.slim_controller*, %struct.slim_msg_txn*)*, i32 (%struct.slim_controller*, %struct.slim_eaddr*, i8)*, i32 (%struct.slim_controller*, %struct.slim_eaddr*, i8*)*, i32 (%struct.slim_stream_runtime*)*, i32 (%struct.slim_stream_runtime*)*, i32 (%struct.slim_controller*)* }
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
%struct.atomic_t = type { i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.slim_framer = type { %struct.device, %struct.slim_eaddr, i32, i32 }
%struct.slim_eaddr = type { i8, i8, i16, i16 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.slim_sched = type { i32, %struct.completion, %struct.mutex }
%struct.slim_msg_txn = type { i8, i8, i8, i8, i16, i8, i8, %struct.slim_val_inf*, %struct.completion* }
%struct.slim_val_inf = type { i16, i8, i8*, i8*, %struct.completion* }
%struct.slim_stream_runtime = type { i8*, %struct.slim_device*, i32, i32, i32, i32, i32, i32, %struct.slim_port*, %struct.list_head }
%struct.slim_device = type { %struct.device, %struct.slim_eaddr, %struct.slim_controller*, i32, i8, i8, %struct.list_head, %struct.spinlock }
%struct.slim_port = type { i32, i32, i32, %struct.slim_channel }
%struct.slim_channel = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [38 x i8] c"\013Previous clock pause did not finish\00", align 1
@__kstrtab_slim_ctrl_clk_pause = internal constant [20 x i8] c"slim_ctrl_clk_pause\00", section "__ksymtab_strings", align 1
@__addressable_slim_ctrl_clk_pause121 = internal global i8* bitcast (i32 (%struct.slim_controller*, i1, i8)* @slim_ctrl_clk_pause to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_slim_ctrl_clk_pause, i32 0, i32 0), i8* bitcast (i8** @__addressable_slim_ctrl_clk_pause121 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @slim_ctrl_clk_pause(%struct.slim_controller* %0, i1 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.slim_controller*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca %struct.slim_sched*, align 8
  %24 = alloca %struct.slim_val_inf, align 8
  %25 = alloca %struct.slim_msg_txn, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  store %struct.slim_controller* %0, %struct.slim_controller** %17, align 8
  %29 = zext i1 %1 to i8
  store i8 %29, i8* %18, align 1
  store i8 %2, i8* %19, align 1
  store i32 0, i32* %21, align 4
  %30 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %31 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %30, i32 0, i32 12
  store %struct.slim_sched* %31, %struct.slim_sched** %23, align 8
  %32 = bitcast %struct.slim_val_inf* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %32, i8 0, i64 32, i1 false)
  %33 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 0
  store i8 3, i8* %33, align 8
  %34 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 1
  store i8 0, i8* %34, align 1
  %35 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 2
  store i8 64, i8* %35, align 2
  %36 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 3
  store i8 3, i8* %36, align 1
  %37 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 4
  store i16 0, i16* %37, align 4
  %38 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 5
  store i8 0, i8* %38, align 2
  %39 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 6
  store i8 -1, i8* %39, align 1
  %40 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 7
  store %struct.slim_val_inf* %24, %struct.slim_val_inf** %40, align 8
  %41 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 8
  store %struct.completion* null, %struct.completion** %41, align 8
  %42 = load i8, i8* %18, align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %3
  %47 = load i8, i8* %19, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp sgt i32 %48, 2
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 -22, i32* %16, align 4
  br label %199

51:                                               ; preds = %46, %3
  %52 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %53 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %52, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %53)
  %54 = load i8, i8* %18, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %103

56:                                               ; preds = %51
  %57 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %58 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %63 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %62, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %63)
  store i32 0, i32* %16, align 4
  br label %199

64:                                               ; preds = %56
  %65 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %66 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %65, i32 0, i32 1
  store i32 100, i32* %15, align 4
  %67 = load i32, i32* %15, align 4
  %68 = call i64 @__msecs_to_jiffies(i32 %67) #4
  %69 = call i64 @wait_for_completion_timeout(%struct.completion* %66, i64 %68)
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %21, align 4
  %71 = load i32, i32* %21, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %77, label %73

73:                                               ; preds = %64
  %74 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %75 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %74, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %75)
  %76 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0)) #5
  store i32 -110, i32* %16, align 4
  br label %199

77:                                               ; preds = %64
  store i32 0, i32* %21, align 4
  %78 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %79 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = icmp eq i32 %80, 2
  br i1 %81, label %82, label %93

82:                                               ; preds = %77
  %83 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %84 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %83, i32 0, i32 18
  %85 = load i32 (%struct.slim_controller*)*, i32 (%struct.slim_controller*)** %84, align 8
  %86 = icmp ne i32 (%struct.slim_controller*)* %85, null
  br i1 %86, label %87, label %93

87:                                               ; preds = %82
  %88 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %89 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %88, i32 0, i32 18
  %90 = load i32 (%struct.slim_controller*)*, i32 (%struct.slim_controller*)** %89, align 8
  %91 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %92 = call i32 %90(%struct.slim_controller* %91)
  store i32 %92, i32* %21, align 4
  br label %93

93:                                               ; preds = %87, %82, %77
  %94 = load i32, i32* %21, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %93
  %97 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %98 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %97, i32 0, i32 0
  store i32 0, i32* %98, align 8
  br label %99

99:                                               ; preds = %96, %93
  %100 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %101 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %100, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %101)
  %102 = load i32, i32* %21, align 4
  store i32 %102, i32* %16, align 4
  br label %199

103:                                              ; preds = %51
  %104 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %105 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %104, i32 0, i32 12
  %106 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 8
  %108 = icmp eq i32 %107, 2
  br i1 %108, label %109, label %112

109:                                              ; preds = %103
  %110 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %111 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %110, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %111)
  store i32 0, i32* %16, align 4
  br label %199

112:                                              ; preds = %103
  br label %113

113:                                              ; preds = %112
  br label %114

114:                                              ; preds = %113
  %115 = icmp eq i64* %26, %27
  %116 = zext i1 %115 to i32
  store i32 1, i32* %28, align 4
  %117 = load i32, i32* %28, align 4
  %118 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %119 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %118, i32 0, i32 11
  store %struct.spinlock* %119, %struct.spinlock** %14, align 8
  %120 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %121 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %120, i32 0, i32 0
  %122 = bitcast %union.anon.0* %121 to %struct.raw_spinlock*
  %123 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %122)
  store i64 %123, i64* %22, align 8
  br label %124

124:                                              ; preds = %114
  br label %125

125:                                              ; preds = %124
  store i32 0, i32* %20, align 4
  br label %126

126:                                              ; preds = %148, %125
  %127 = load i32, i32* %20, align 4
  %128 = icmp slt i32 %127, 256
  br i1 %128, label %129, label %151

129:                                              ; preds = %126
  %130 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %131 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %130, i32 0, i32 10
  %132 = load i32, i32* %20, align 4
  %133 = sext i32 %132 to i64
  %134 = call i8* @idr_find(%struct.idr* %131, i64 %133)
  %135 = icmp ne i8* %134, null
  br i1 %135, label %136, label %147

136:                                              ; preds = %129
  %137 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %138 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %137, i32 0, i32 11
  %139 = load i64, i64* %22, align 8
  store %struct.spinlock* %138, %struct.spinlock** %4, align 8
  store i64 %139, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %140 = load i32, i32* %8, align 4
  %141 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %142 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %141, i32 0, i32 0
  %143 = bitcast %union.anon.0* %142 to %struct.raw_spinlock*
  %144 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %143, i64 %144) #4
  %145 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %146 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %145, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %146)
  store i32 -16, i32* %16, align 4
  br label %199

147:                                              ; preds = %129
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %20, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %20, align 4
  br label %126

151:                                              ; preds = %126
  %152 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %153 = getelementptr inbounds %struct.slim_controller, %struct.slim_controller* %152, i32 0, i32 11
  %154 = load i64, i64* %22, align 8
  store %struct.spinlock* %153, %struct.spinlock** %9, align 8
  store i64 %154, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %155 = load i32, i32* %13, align 4
  %156 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %157 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %156, i32 0, i32 0
  %158 = bitcast %union.anon.0* %157 to %struct.raw_spinlock*
  %159 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %158, i64 %159) #4
  %160 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %161 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %160, i32 0, i32 0
  store i32 1, i32* %161, align 8
  %162 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %163 = call i32 @slim_do_transfer(%struct.slim_controller* %162, %struct.slim_msg_txn* %25)
  store i32 %163, i32* %21, align 4
  %164 = load i32, i32* %21, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %151
  br label %184

167:                                              ; preds = %151
  %168 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 2
  store i8 74, i8* %168, align 2
  %169 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 0
  store i8 4, i8* %169, align 8
  %170 = getelementptr inbounds %struct.slim_val_inf, %struct.slim_val_inf* %24, i32 0, i32 1
  store i8 1, i8* %170, align 2
  %171 = getelementptr inbounds %struct.slim_val_inf, %struct.slim_val_inf* %24, i32 0, i32 3
  store i8* %19, i8** %171, align 8
  %172 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %173 = call i32 @slim_do_transfer(%struct.slim_controller* %172, %struct.slim_msg_txn* %25)
  store i32 %173, i32* %21, align 4
  %174 = load i32, i32* %21, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %167
  br label %184

177:                                              ; preds = %167
  %178 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 2
  store i8 95, i8* %178, align 2
  %179 = getelementptr inbounds %struct.slim_msg_txn, %struct.slim_msg_txn* %25, i32 0, i32 0
  store i8 3, i8* %179, align 8
  %180 = getelementptr inbounds %struct.slim_val_inf, %struct.slim_val_inf* %24, i32 0, i32 1
  store i8 1, i8* %180, align 2
  %181 = getelementptr inbounds %struct.slim_val_inf, %struct.slim_val_inf* %24, i32 0, i32 3
  store i8* null, i8** %181, align 8
  %182 = load %struct.slim_controller*, %struct.slim_controller** %17, align 8
  %183 = call i32 @slim_do_transfer(%struct.slim_controller* %182, %struct.slim_msg_txn* %25)
  store i32 %183, i32* %21, align 4
  br label %184

184:                                              ; preds = %177, %176, %166
  %185 = load i32, i32* %21, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %189 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %188, i32 0, i32 0
  store i32 0, i32* %189, align 8
  br label %195

190:                                              ; preds = %184
  %191 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %192 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %191, i32 0, i32 0
  store i32 2, i32* %192, align 8
  %193 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %194 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %193, i32 0, i32 1
  call void @complete(%struct.completion* %194)
  br label %195

195:                                              ; preds = %190, %187
  %196 = load %struct.slim_sched*, %struct.slim_sched** %23, align 8
  %197 = getelementptr inbounds %struct.slim_sched, %struct.slim_sched* %196, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %197)
  %198 = load i32, i32* %21, align 4
  store i32 %198, i32* %16, align 4
  br label %199

199:                                              ; preds = %195, %136, %109, %99, %73, %61, %50
  %200 = load i32, i32* %16, align 4
  ret i32 %200
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i8* @idr_find(%struct.idr*, i64) #1

declare i32 @slim_do_transfer(%struct.slim_controller*, %struct.slim_msg_txn*) #1

declare void @complete(%struct.completion*) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
