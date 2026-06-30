; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11380.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soundwire/bus_type.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sdw_bus_type\22, \22a\22\09"
module asm "\09.weak\09__crc_sdw_bus_type\09\09\09\09"
module asm "\09.long\09__crc_sdw_bus_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sdw_bus_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sdw_bus_type:\09\09\09\09"
module asm "\09.long\09sdw_bus_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sdw_bus_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__sdw_register_driver\22, \22a\22\09"
module asm "\09.weak\09__crc___sdw_register_driver\09\09\09\09"
module asm "\09.long\09__crc___sdw_register_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__sdw_register_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___sdw_register_driver:\09\09\09\09"
module asm "\09.long\09__sdw_register_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab___sdw_register_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sdw_unregister_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_sdw_unregister_driver\09\09\09\09"
module asm "\09.long\09__crc_sdw_unregister_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sdw_unregister_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sdw_unregister_driver:\09\09\09\09"
module asm "\09.long\09sdw_unregister_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sdw_unregister_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_sdw_bus_init2:\09\09\09"
module asm ".long\09sdw_bus_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.sdw_slave = type { %struct.sdw_slave_id, %struct.device, i32, %struct.sdw_bus*, %struct.sdw_slave_ops*, %struct.sdw_slave_prop, %struct.list_head, %struct.completion*, i16 }
%struct.sdw_slave_id = type { i16, i16, i8, i8 }
%struct.sdw_bus = type { %struct.device*, i32, %struct.list_head, [1 x i64], %struct.mutex, %struct.mutex, %struct.sdw_master_ops*, %struct.sdw_master_port_ops*, %struct.sdw_bus_params, %struct.sdw_master_prop, %struct.list_head, %struct.sdw_defer, i32, i32 }
%struct.sdw_master_ops = type { i32 (%struct.sdw_bus*)*, i32 (%struct.sdw_bus*, %struct.sdw_msg*)*, i32 (%struct.sdw_bus*, %struct.sdw_msg*, %struct.sdw_defer*)*, i32 (%struct.sdw_bus*, i32)*, i32 (%struct.sdw_bus*, %struct.sdw_bus_params*)*, i32 (%struct.sdw_bus*)*, i32 (%struct.sdw_bus*)* }
%struct.sdw_msg = type opaque
%struct.sdw_master_port_ops = type { i32 (%struct.sdw_bus*, %struct.sdw_port_params*, i32)*, i32 (%struct.sdw_bus*, %struct.sdw_transport_params*, i32)*, i32 (%struct.sdw_bus*, %struct.sdw_prepare_ch*)*, i32 (%struct.sdw_bus*, %struct.sdw_enable_ch*, i32)* }
%struct.sdw_port_params = type { i32, i32, i32, i32 }
%struct.sdw_transport_params = type { i8, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.sdw_prepare_ch = type { i32, i32, i8, i32 }
%struct.sdw_enable_ch = type { i32, i32, i8 }
%struct.sdw_bus_params = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.sdw_master_prop = type { i32, i32, i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i8, i32, %struct.sdw_dpn_prop* }
%struct.sdw_dpn_prop = type { i32, i32, i32, i32, i32*, i32, i32, i8, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, i32, i8, i32, %struct.sdw_dpn_audio_mode* }
%struct.sdw_dpn_audio_mode = type { i32, i32, i32, i32*, i32, i32, i32, i32*, i32, i32 }
%struct.sdw_defer = type { i32, %struct.completion, %struct.sdw_msg* }
%struct.sdw_slave_ops = type { i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*, %struct.sdw_slave_intr_status*)*, i32 (%struct.sdw_slave*, i32)*, i32 (%struct.sdw_slave*, %struct.sdw_bus_params*)*, i32 (%struct.sdw_slave*, %struct.sdw_prepare_ch*, i32)* }
%struct.sdw_slave_intr_status = type { i8, [15 x i8] }
%struct.sdw_slave_prop = type { i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i8, i32, i8, i32, i32, i32, %struct.sdw_dp0_prop*, %struct.sdw_dpn_prop*, %struct.sdw_dpn_prop* }
%struct.sdw_dp0_prop = type { i32, i32, i32, i32*, i8, i8, i8 }
%struct.sdw_driver = type { i8*, i32 (%struct.sdw_slave*, %struct.sdw_device_id*)*, i32 (%struct.sdw_slave*)*, void (%struct.sdw_slave*)*, %struct.sdw_device_id*, %struct.sdw_slave_ops*, %struct.device_driver }
%struct.sdw_device_id = type { i16, i16, i64 }

@.str = private unnamed_addr constant [16 x i8] c"sdw:m%04Xp%04X\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"soundwire\00", align 1
@sdw_bus_type = global %struct.bus_type { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* null, %struct.device* null, %struct.attribute_group** null, %struct.attribute_group** null, %struct.attribute_group** null, i32 (%struct.device*, %struct.device_driver*)* @sdw_bus_match, i32 (%struct.device*, %struct.kobj_uevent_env*)* @sdw_uevent, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, %struct.dev_pm_ops* null, %struct.iommu_ops* null, %struct.subsys_private* null, %struct.lock_class_key zeroinitializer, i8 0 }, align 8
@__kstrtab_sdw_bus_type = internal constant [13 x i8] c"sdw_bus_type\00", section "__ksymtab_strings", align 1
@__addressable_sdw_bus_type67 = internal global i8* bitcast (%struct.bus_type* @sdw_bus_type to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [46 x i8] c"\013driver %s didn't provide SDW probe routine\0A\00", align 1
@__kstrtab___sdw_register_driver = internal constant [22 x i8] c"__sdw_register_driver\00", section "__ksymtab_strings", align 1
@__addressable___sdw_register_driver166 = internal global i8* bitcast (i32 (%struct.sdw_driver*, %struct.module*)* @__sdw_register_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_sdw_unregister_driver = internal constant [22 x i8] c"sdw_unregister_driver\00", section "__ksymtab_strings", align 1
@__addressable_sdw_unregister_driver176 = internal global i8* bitcast (void (%struct.sdw_driver*)* @sdw_unregister_driver to i8*), section ".discard.addressable", align 8
@__addressable_sdw_bus_init188 = internal global i8* bitcast (i32 ()* @sdw_bus_init to i8*), section ".discard.addressable", align 8
@__exitcall_sdw_bus_exit = internal global void ()* @sdw_bus_exit, section ".exitcall.exit", align 8
@.str.3 = private unnamed_addr constant [12 x i8] c"MODALIAS=%s\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Probe of %s failed: %d\0A\00", align 1
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_sdw_bus_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_sdw_bus_type67 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab___sdw_register_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable___sdw_register_driver166 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_sdw_unregister_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_sdw_unregister_driver176 to i8*), i8* bitcast (void ()* @sdw_bus_exit to i8*), i8* bitcast (i8** @__addressable_sdw_bus_init188 to i8*), i8* bitcast (void ()** @__exitcall_sdw_bus_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sdw_slave_modalias(%struct.sdw_slave* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.sdw_slave*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.sdw_slave* %0, %struct.sdw_slave** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %10 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.sdw_slave_id, %struct.sdw_slave_id* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  %14 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %15 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.sdw_slave_id, %struct.sdw_slave_id* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %7, i64 %8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 %13, i32 %18)
  ret i32 %19
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sdw_bus_match(%struct.device* %0, %struct.device_driver* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.device_driver*, align 8
  %5 = alloca %struct.sdw_slave*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sdw_slave*, align 8
  %8 = alloca %struct.sdw_driver*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sdw_driver*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.device_driver* %1, %struct.device_driver** %4, align 8
  %11 = load %struct.device*, %struct.device** %3, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 -8
  %17 = bitcast i8* %16 to %struct.sdw_slave*
  store %struct.sdw_slave* %17, %struct.sdw_slave** %7, align 8
  %18 = load %struct.sdw_slave*, %struct.sdw_slave** %7, align 8
  store %struct.sdw_slave* %18, %struct.sdw_slave** %5, align 8
  %19 = load %struct.device_driver*, %struct.device_driver** %4, align 8
  %20 = bitcast %struct.device_driver* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 -48
  %25 = bitcast i8* %24 to %struct.sdw_driver*
  store %struct.sdw_driver* %25, %struct.sdw_driver** %10, align 8
  %26 = load %struct.sdw_driver*, %struct.sdw_driver** %10, align 8
  store %struct.sdw_driver* %26, %struct.sdw_driver** %8, align 8
  %27 = load %struct.sdw_slave*, %struct.sdw_slave** %5, align 8
  %28 = load %struct.sdw_driver*, %struct.sdw_driver** %8, align 8
  %29 = call %struct.sdw_device_id* @sdw_get_device_id(%struct.sdw_slave* %27, %struct.sdw_driver* %28)
  %30 = icmp ne %struct.sdw_device_id* %29, null
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sdw_uevent(%struct.device* %0, %struct.kobj_uevent_env* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.kobj_uevent_env*, align 8
  %6 = alloca %struct.sdw_slave*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sdw_slave*, align 8
  %9 = alloca [32 x i8], align 16
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.kobj_uevent_env* %1, %struct.kobj_uevent_env** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.sdw_slave*
  store %struct.sdw_slave* %16, %struct.sdw_slave** %8, align 8
  %17 = load %struct.sdw_slave*, %struct.sdw_slave** %8, align 8
  store %struct.sdw_slave* %17, %struct.sdw_slave** %6, align 8
  %18 = load %struct.sdw_slave*, %struct.sdw_slave** %6, align 8
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %20 = call i32 @sdw_slave_modalias(%struct.sdw_slave* %18, i8* %19, i64 32)
  %21 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %23 = call i32 (%struct.kobj_uevent_env*, i8*, ...) @add_uevent_var(%struct.kobj_uevent_env* %21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %13
  store i32 -12, i32* %3, align 4
  br label %27

26:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__sdw_register_driver(%struct.sdw_driver* %0, %struct.module* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sdw_driver*, align 8
  %5 = alloca %struct.module*, align 8
  store %struct.sdw_driver* %0, %struct.sdw_driver** %4, align 8
  store %struct.module* %1, %struct.module** %5, align 8
  %6 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %7 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %6, i32 0, i32 6
  %8 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %7, i32 0, i32 1
  store %struct.bus_type* @sdw_bus_type, %struct.bus_type** %8, align 8
  %9 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %10 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %9, i32 0, i32 1
  %11 = load i32 (%struct.sdw_slave*, %struct.sdw_device_id*)*, i32 (%struct.sdw_slave*, %struct.sdw_device_id*)** %10, align 8
  %12 = icmp ne i32 (%struct.sdw_slave*, %struct.sdw_device_id*)* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %15 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* %16) #4
  store i32 -22, i32* %3, align 4
  br label %47

18:                                               ; preds = %2
  %19 = load %struct.module*, %struct.module** %5, align 8
  %20 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %21 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %20, i32 0, i32 6
  %22 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %21, i32 0, i32 2
  store %struct.module* %19, %struct.module** %22, align 8
  %23 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %24 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %23, i32 0, i32 6
  %25 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %24, i32 0, i32 8
  store i32 (%struct.device*)* @sdw_drv_probe, i32 (%struct.device*)** %25, align 8
  %26 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %27 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %26, i32 0, i32 2
  %28 = load i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*)** %27, align 8
  %29 = icmp ne i32 (%struct.sdw_slave*)* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %18
  %31 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %32 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %31, i32 0, i32 6
  %33 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %32, i32 0, i32 9
  store i32 (%struct.device*)* @sdw_drv_remove, i32 (%struct.device*)** %33, align 8
  br label %34

34:                                               ; preds = %30, %18
  %35 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %36 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %35, i32 0, i32 3
  %37 = load void (%struct.sdw_slave*)*, void (%struct.sdw_slave*)** %36, align 8
  %38 = icmp ne void (%struct.sdw_slave*)* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %34
  %40 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %41 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %40, i32 0, i32 6
  %42 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %41, i32 0, i32 10
  store void (%struct.device*)* @sdw_drv_shutdown, void (%struct.device*)** %42, align 8
  br label %43

43:                                               ; preds = %39, %34
  %44 = load %struct.sdw_driver*, %struct.sdw_driver** %4, align 8
  %45 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %44, i32 0, i32 6
  %46 = call i32 @driver_register(%struct.device_driver* %45)
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %43, %13
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sdw_drv_probe(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.sdw_slave*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sdw_slave*, align 8
  %7 = alloca %struct.sdw_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sdw_driver*, align 8
  %10 = alloca %struct.sdw_device_id*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %15 = load %struct.device*, %struct.device** %3, align 8
  %16 = bitcast %struct.device* %15 to i8*
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr i8, i8* %19, i64 -8
  %21 = bitcast i8* %20 to %struct.sdw_slave*
  store %struct.sdw_slave* %21, %struct.sdw_slave** %6, align 8
  %22 = load %struct.sdw_slave*, %struct.sdw_slave** %6, align 8
  store %struct.sdw_slave* %22, %struct.sdw_slave** %4, align 8
  %23 = load %struct.device*, %struct.device** %3, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 7
  %25 = load %struct.device_driver*, %struct.device_driver** %24, align 8
  %26 = bitcast %struct.device_driver* %25 to i8*
  store i8* %26, i8** %8, align 8
  br label %27

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr i8, i8* %29, i64 -48
  %31 = bitcast i8* %30 to %struct.sdw_driver*
  store %struct.sdw_driver* %31, %struct.sdw_driver** %9, align 8
  %32 = load %struct.sdw_driver*, %struct.sdw_driver** %9, align 8
  store %struct.sdw_driver* %32, %struct.sdw_driver** %7, align 8
  %33 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %34 = load %struct.sdw_driver*, %struct.sdw_driver** %7, align 8
  %35 = call %struct.sdw_device_id* @sdw_get_device_id(%struct.sdw_slave* %33, %struct.sdw_driver* %34)
  store %struct.sdw_device_id* %35, %struct.sdw_device_id** %10, align 8
  %36 = load %struct.sdw_device_id*, %struct.sdw_device_id** %10, align 8
  %37 = icmp ne %struct.sdw_device_id* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %28
  store i32 -19, i32* %2, align 4
  br label %122

39:                                               ; preds = %28
  %40 = load %struct.sdw_driver*, %struct.sdw_driver** %7, align 8
  %41 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %40, i32 0, i32 5
  %42 = load %struct.sdw_slave_ops*, %struct.sdw_slave_ops** %41, align 8
  %43 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %44 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %43, i32 0, i32 4
  store %struct.sdw_slave_ops* %42, %struct.sdw_slave_ops** %44, align 8
  %45 = load %struct.device*, %struct.device** %3, align 8
  %46 = call i32 @dev_pm_domain_attach(%struct.device* %45, i1 zeroext false)
  store i32 %46, i32* %11, align 4
  %47 = load i32, i32* %11, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %39
  %50 = load i32, i32* %11, align 4
  store i32 %50, i32* %2, align 4
  br label %122

51:                                               ; preds = %39
  %52 = load %struct.sdw_driver*, %struct.sdw_driver** %7, align 8
  %53 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %52, i32 0, i32 1
  %54 = load i32 (%struct.sdw_slave*, %struct.sdw_device_id*)*, i32 (%struct.sdw_slave*, %struct.sdw_device_id*)** %53, align 8
  %55 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %56 = load %struct.sdw_device_id*, %struct.sdw_device_id** %10, align 8
  %57 = call i32 %54(%struct.sdw_slave* %55, %struct.sdw_device_id* %56)
  store i32 %57, i32* %11, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %68

60:                                               ; preds = %51
  %61 = load %struct.device*, %struct.device** %3, align 8
  %62 = load %struct.sdw_driver*, %struct.sdw_driver** %7, align 8
  %63 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* %64, i32 %65)
  %66 = load %struct.device*, %struct.device** %3, align 8
  call void @dev_pm_domain_detach(%struct.device* %66, i1 zeroext false)
  %67 = load i32, i32* %11, align 4
  store i32 %67, i32* %2, align 4
  br label %122

68:                                               ; preds = %51
  %69 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %70 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %69, i32 0, i32 4
  %71 = load %struct.sdw_slave_ops*, %struct.sdw_slave_ops** %70, align 8
  %72 = icmp ne %struct.sdw_slave_ops* %71, null
  br i1 %72, label %73, label %88

73:                                               ; preds = %68
  %74 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %75 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %74, i32 0, i32 4
  %76 = load %struct.sdw_slave_ops*, %struct.sdw_slave_ops** %75, align 8
  %77 = getelementptr inbounds %struct.sdw_slave_ops, %struct.sdw_slave_ops* %76, i32 0, i32 0
  %78 = load i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*)** %77, align 8
  %79 = icmp ne i32 (%struct.sdw_slave*)* %78, null
  br i1 %79, label %80, label %88

80:                                               ; preds = %73
  %81 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %82 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %81, i32 0, i32 4
  %83 = load %struct.sdw_slave_ops*, %struct.sdw_slave_ops** %82, align 8
  %84 = getelementptr inbounds %struct.sdw_slave_ops, %struct.sdw_slave_ops* %83, i32 0, i32 0
  %85 = load i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*)** %84, align 8
  %86 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %87 = call i32 %85(%struct.sdw_slave* %86)
  br label %88

88:                                               ; preds = %80, %73, %68
  %89 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %90 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %89, i32 0, i32 5
  %91 = getelementptr inbounds %struct.sdw_slave_prop, %struct.sdw_slave_prop* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 8
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %98

94:                                               ; preds = %88
  %95 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %96 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %95, i32 0, i32 5
  %97 = getelementptr inbounds %struct.sdw_slave_prop, %struct.sdw_slave_prop* %96, i32 0, i32 5
  store i32 300, i32* %97, align 8
  br label %98

98:                                               ; preds = %94, %88
  %99 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %100 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %99, i32 0, i32 3
  %101 = load %struct.sdw_bus*, %struct.sdw_bus** %100, align 8
  %102 = getelementptr inbounds %struct.sdw_bus, %struct.sdw_bus* %101, i32 0, i32 12
  %103 = load i32, i32* %102, align 8
  store i32 %103, i32* %12, align 4
  %104 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %105 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %104, i32 0, i32 5
  %106 = getelementptr inbounds %struct.sdw_slave_prop, %struct.sdw_slave_prop* %105, i32 0, i32 5
  %107 = load i32, i32* %106, align 8
  store i32 %107, i32* %13, align 4
  %108 = load i32, i32* %12, align 4
  %109 = load i32, i32* %13, align 4
  %110 = icmp ugt i32 %108, %109
  br i1 %110, label %111, label %113

111:                                              ; preds = %98
  %112 = load i32, i32* %12, align 4
  br label %115

113:                                              ; preds = %98
  %114 = load i32, i32* %13, align 4
  br label %115

115:                                              ; preds = %113, %111
  %116 = phi i32 [ %112, %111 ], [ %114, %113 ]
  store i32 %116, i32* %14, align 4
  %117 = load i32, i32* %14, align 4
  %118 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %119 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %118, i32 0, i32 3
  %120 = load %struct.sdw_bus*, %struct.sdw_bus** %119, align 8
  %121 = getelementptr inbounds %struct.sdw_bus, %struct.sdw_bus* %120, i32 0, i32 12
  store i32 %117, i32* %121, align 8
  store i32 0, i32* %2, align 4
  br label %122

122:                                              ; preds = %115, %60, %49, %38
  %123 = load i32, i32* %2, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sdw_drv_remove(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.sdw_slave*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sdw_slave*, align 8
  %6 = alloca %struct.sdw_driver*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sdw_driver*, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %10 = load %struct.device*, %struct.device** %2, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.sdw_slave*
  store %struct.sdw_slave* %16, %struct.sdw_slave** %5, align 8
  %17 = load %struct.sdw_slave*, %struct.sdw_slave** %5, align 8
  store %struct.sdw_slave* %17, %struct.sdw_slave** %3, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 7
  %20 = load %struct.device_driver*, %struct.device_driver** %19, align 8
  %21 = bitcast %struct.device_driver* %20 to i8*
  store i8* %21, i8** %7, align 8
  br label %22

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr i8, i8* %24, i64 -48
  %26 = bitcast i8* %25 to %struct.sdw_driver*
  store %struct.sdw_driver* %26, %struct.sdw_driver** %8, align 8
  %27 = load %struct.sdw_driver*, %struct.sdw_driver** %8, align 8
  store %struct.sdw_driver* %27, %struct.sdw_driver** %6, align 8
  store i32 0, i32* %9, align 4
  %28 = load %struct.sdw_driver*, %struct.sdw_driver** %6, align 8
  %29 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %28, i32 0, i32 2
  %30 = load i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*)** %29, align 8
  %31 = icmp ne i32 (%struct.sdw_slave*)* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %23
  %33 = load %struct.sdw_driver*, %struct.sdw_driver** %6, align 8
  %34 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %33, i32 0, i32 2
  %35 = load i32 (%struct.sdw_slave*)*, i32 (%struct.sdw_slave*)** %34, align 8
  %36 = load %struct.sdw_slave*, %struct.sdw_slave** %3, align 8
  %37 = call i32 %35(%struct.sdw_slave* %36)
  store i32 %37, i32* %9, align 4
  br label %38

38:                                               ; preds = %32, %23
  %39 = load %struct.device*, %struct.device** %2, align 8
  call void @dev_pm_domain_detach(%struct.device* %39, i1 zeroext false)
  %40 = load i32, i32* %9, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sdw_drv_shutdown(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.sdw_slave*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sdw_slave*, align 8
  %6 = alloca %struct.sdw_driver*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sdw_driver*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -8
  %15 = bitcast i8* %14 to %struct.sdw_slave*
  store %struct.sdw_slave* %15, %struct.sdw_slave** %5, align 8
  %16 = load %struct.sdw_slave*, %struct.sdw_slave** %5, align 8
  store %struct.sdw_slave* %16, %struct.sdw_slave** %3, align 8
  %17 = load %struct.device*, %struct.device** %2, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 7
  %19 = load %struct.device_driver*, %struct.device_driver** %18, align 8
  %20 = bitcast %struct.device_driver* %19 to i8*
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 -48
  %25 = bitcast i8* %24 to %struct.sdw_driver*
  store %struct.sdw_driver* %25, %struct.sdw_driver** %8, align 8
  %26 = load %struct.sdw_driver*, %struct.sdw_driver** %8, align 8
  store %struct.sdw_driver* %26, %struct.sdw_driver** %6, align 8
  %27 = load %struct.sdw_driver*, %struct.sdw_driver** %6, align 8
  %28 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %27, i32 0, i32 3
  %29 = load void (%struct.sdw_slave*)*, void (%struct.sdw_slave*)** %28, align 8
  %30 = icmp ne void (%struct.sdw_slave*)* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %22
  %32 = load %struct.sdw_driver*, %struct.sdw_driver** %6, align 8
  %33 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %32, i32 0, i32 3
  %34 = load void (%struct.sdw_slave*)*, void (%struct.sdw_slave*)** %33, align 8
  %35 = load %struct.sdw_slave*, %struct.sdw_slave** %3, align 8
  call void %34(%struct.sdw_slave* %35)
  br label %36

36:                                               ; preds = %31, %22
  ret void
}

declare i32 @driver_register(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sdw_unregister_driver(%struct.sdw_driver* %0) #0 {
  %2 = alloca %struct.sdw_driver*, align 8
  store %struct.sdw_driver* %0, %struct.sdw_driver** %2, align 8
  %3 = load %struct.sdw_driver*, %struct.sdw_driver** %2, align 8
  %4 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %3, i32 0, i32 6
  call void @driver_unregister(%struct.device_driver* %4)
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sdw_bus_exit() #3 section ".exit.text" {
  call void @bus_unregister(%struct.bus_type* @sdw_bus_type)
  ret void
}

declare void @bus_unregister(%struct.bus_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sdw_bus_init() #3 section ".init.text" {
  %1 = call i32 @bus_register(%struct.bus_type* @sdw_bus_type)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sdw_device_id* @sdw_get_device_id(%struct.sdw_slave* %0, %struct.sdw_driver* %1) #0 {
  %3 = alloca %struct.sdw_device_id*, align 8
  %4 = alloca %struct.sdw_slave*, align 8
  %5 = alloca %struct.sdw_driver*, align 8
  %6 = alloca %struct.sdw_device_id*, align 8
  store %struct.sdw_slave* %0, %struct.sdw_slave** %4, align 8
  store %struct.sdw_driver* %1, %struct.sdw_driver** %5, align 8
  %7 = load %struct.sdw_driver*, %struct.sdw_driver** %5, align 8
  %8 = getelementptr inbounds %struct.sdw_driver, %struct.sdw_driver* %7, i32 0, i32 4
  %9 = load %struct.sdw_device_id*, %struct.sdw_device_id** %8, align 8
  store %struct.sdw_device_id* %9, %struct.sdw_device_id** %6, align 8
  br label %10

10:                                               ; preds = %45, %2
  %11 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  %12 = icmp ne %struct.sdw_device_id* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  %15 = getelementptr inbounds %struct.sdw_device_id, %struct.sdw_device_id* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  %18 = icmp ne i32 %17, 0
  br label %19

19:                                               ; preds = %13, %10
  %20 = phi i1 [ false, %10 ], [ %18, %13 ]
  br i1 %20, label %21, label %48

21:                                               ; preds = %19
  %22 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %23 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.sdw_slave_id, %struct.sdw_slave_id* %23, i32 0, i32 0
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i32
  %27 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  %28 = getelementptr inbounds %struct.sdw_device_id, %struct.sdw_device_id* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 8
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %26, %30
  br i1 %31, label %32, label %45

32:                                               ; preds = %21
  %33 = load %struct.sdw_slave*, %struct.sdw_slave** %4, align 8
  %34 = getelementptr inbounds %struct.sdw_slave, %struct.sdw_slave* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.sdw_slave_id, %struct.sdw_slave_id* %34, i32 0, i32 1
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  %39 = getelementptr inbounds %struct.sdw_device_id, %struct.sdw_device_id* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp eq i32 %37, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %32
  %44 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  store %struct.sdw_device_id* %44, %struct.sdw_device_id** %3, align 8
  br label %49

45:                                               ; preds = %32, %21
  %46 = load %struct.sdw_device_id*, %struct.sdw_device_id** %6, align 8
  %47 = getelementptr inbounds %struct.sdw_device_id, %struct.sdw_device_id* %46, i32 1
  store %struct.sdw_device_id* %47, %struct.sdw_device_id** %6, align 8
  br label %10

48:                                               ; preds = %19
  store %struct.sdw_device_id* null, %struct.sdw_device_id** %3, align 8
  br label %49

49:                                               ; preds = %48, %43
  %50 = load %struct.sdw_device_id*, %struct.sdw_device_id** %3, align 8
  ret %struct.sdw_device_id* %50
}

declare i32 @add_uevent_var(%struct.kobj_uevent_env*, i8*, ...) #1

declare i32 @dev_pm_domain_attach(%struct.device*, i1 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @dev_pm_domain_detach(%struct.device*, i1 zeroext) #1

declare i32 @bus_register(%struct.bus_type*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
