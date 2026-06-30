; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3107.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/x86/mlx-platform.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mlxplat_init6:\09\09\09"
module asm ".long\09mlxplat_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.i2c_mux_reg_platform_data = type { i32, i32, i32*, i32, i8, i8, i32*, i32, i8, i8*, i64 }
%struct.mlxplat_mlxcpld_regmap_context = type { i8* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.mlxreg_core_hotplug_platform_data = type { %struct.mlxreg_core_item*, i32, i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.mlxreg_core_item = type { %struct.mlxreg_core_data*, i32, i32, i32, i32, i8, i8, i8, i8 }
%struct.mlxreg_core_data = type { [32 x i8], i32, i32, i32, i16, %struct.device_node*, %struct.mlxreg_hotplug_device, i8, i8 }
%struct.mlxreg_hotplug_device = type { %struct.i2c_adapter*, %struct.i2c_client*, %struct.i2c_board_info*, i32 }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }
%struct.mlxreg_core_platform_data = type { %struct.mlxreg_core_data*, i8*, i32 }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.mlxplat_priv = type { %struct.platform_device*, [2 x %struct.platform_device*], %struct.platform_device*, %struct.platform_device*, %struct.platform_device*, %struct.platform_device* }
%struct.regmap = type opaque
%struct.regmap_bus = type { i8, i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64, %struct.regmap_async*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32, i32)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i32, i32*)*, void (i8*)*, %struct.regmap_async* ()*, i8, i32, i32, i64, i64 }
%struct.regmap_async = type opaque
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }

@__addressable_mlxplat_init1740 = internal global i8* bitcast (i32 ()* @mlxplat_init to i8*), section ".discard.addressable", align 8
@mlxplat_dev = internal global %struct.platform_device* null, align 8
@__exitcall_mlxplat_exit = internal global void ()* @mlxplat_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"mlxplat\00", align 1
@mlxplat_lpc_resources = internal constant [2 x %struct.resource] [%struct.resource { i64 8192, i64 8447, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i64 256, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 9472, i64 9727, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i64 256, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.1 = private unnamed_addr constant [12 x i8] c"i2c_mlxcpld\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"i2c-mux-reg\00", align 1
@mlxplat_mux_data = internal global [2 x %struct.i2c_mux_reg_platform_data] [%struct.i2c_mux_reg_platform_data { i32 1, i32 2, i32* null, i32 0, i8 0, i8 1, i32* null, i32 0, i8 1, i8* inttoptr (i64 75227 to i8*), i64 1 }, %struct.i2c_mux_reg_platform_data { i32 1, i32 10, i32* null, i32 0, i8 0, i8 1, i32* null, i32 0, i8 1, i8* inttoptr (i64 75226 to i8*), i64 1 }], align 16
@mlxplat_mlxcpld_regmap_ctx = internal global %struct.mlxplat_mlxcpld_regmap_context zeroinitializer, align 8
@mlxplat_mlxcpld_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @mlxplat_mlxcpld_writeable_reg, i1 (%struct.device*, i32)* @mlxplat_mlxcpld_readable_reg, i1 (%struct.device*, i32)* @mlxplat_mlxcpld_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* @mlxplat_mlxcpld_reg_read, i32 (i8*, i32, i32)* @mlxplat_mlxcpld_reg_write, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([3 x %struct.reg_default], [3 x %struct.reg_default]* @mlxplat_mlxcpld_regmap_default, i32 0, i32 0), i32 3, i32 3, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@mlxplat_hotplug = internal global %struct.mlxreg_core_hotplug_platform_data* null, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"mlxreg-hotplug\00", align 1
@mlxplat_mlxcpld_resources = internal global [1 x %struct.resource] [%struct.resource { i64 17, i64 17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@mlxplat_mlxcpld_regmap_default = internal constant [3 x %struct.reg_default] [%struct.reg_default { i32 49, i32 0 }, %struct.reg_default { i32 51, i32 0 }, %struct.reg_default { i32 55, i32 0 }], align 16
@mlxplat_led = internal global %struct.mlxreg_core_platform_data* null, align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"leds-mlxreg\00", align 1
@mlxplat_regs_io = internal global %struct.mlxreg_core_platform_data* null, align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"mlxreg-io\00", align 1
@mlxplat_fan = internal global %struct.mlxreg_core_platform_data* null, align 8
@.str.6 = private unnamed_addr constant [11 x i8] c"mlxreg-fan\00", align 1
@mlxplat_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn274x_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSN274\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_default_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSN24\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_default_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSN27\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_default_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSB\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_default_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSX\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn21xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSN21\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn201x_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"MSN201\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_qmb7xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"QMB7\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_qmb7xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"SN37\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_qmb7xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Mellanox Technologies\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"SN34\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_default_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 12, [79 x i8] c"VMOD0001\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn21xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 12, [79 x i8] c"VMOD0002\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn274x_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 12, [79 x i8] c"VMOD0003\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_msn201x_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 12, [79 x i8] c"VMOD0004\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @mlxplat_dmi_qmb7xx_matched, i8* null, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 12, [79 x i8] c"VMOD0005\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@mlxplat_msn21xx_channels = internal constant [8 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8], align 16
@mlxplat_mlxcpld_msn274x_data = internal global %struct.mlxreg_core_hotplug_platform_data { %struct.mlxreg_core_item* getelementptr inbounds ([4 x %struct.mlxreg_core_item], [4 x %struct.mlxreg_core_item]* @mlxplat_mlxcpld_msn274x_items, i32 0, i32 0), i32 0, i8* null, i32 4, i32 58, i32 4, i32 64, i32 193, i32 0, i32 0 }, align 8
@mlxplat_default_led_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([12 x %struct.mlxreg_core_data], [12 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_led_data, i32 0, i32 0), i8* null, i32 12 }, align 8
@mlxplat_msn21xx_regs_io_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([14 x %struct.mlxreg_core_data], [14 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_msn21xx_regs_io_data, i32 0, i32 0), i8* null, i32 14 }, align 8
@mlxplat_mlxcpld_msn274x_items = internal global [4 x %struct.mlxreg_core_item] [%struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_msn274x_psu_items_data, i32 0, i32 0), i32 4, i32 88, i32 3, i32 0, i8 2, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_ng_pwr_items_data, i32 0, i32 0), i32 4, i32 100, i32 3, i32 0, i8 2, i8 0, i8 0, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([4 x %struct.mlxreg_core_data], [4 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_msn274x_fan_items_data, i32 0, i32 0), i32 4, i32 136, i32 15, i32 0, i8 4, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([1 x %struct.mlxreg_core_data], [1 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_asic_items_data, i32 0, i32 0), i32 4, i32 80, i32 3, i32 0, i8 1, i8 0, i8 0, i8 1 }], align 16
@mlxplat_mlxcpld_msn274x_psu_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"psu1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_psu, i32 0, i32 0), i32 4 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_psu, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 4 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_ng_pwr_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"pwr1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_pwr, i32 0, i32 0), i32 4 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_pwr, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 4 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_msn274x_fan_items_data = internal global [4 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"fan1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 4, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 8, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_asic_items_data = internal global [1 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"asic1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 80, i32 3, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_psu = internal global [2 x %struct.i2c_board_info] [%struct.i2c_board_info { [20 x i8] c"24c02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 81, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"24c02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }], align 16
@mlxplat_mlxcpld_pwr = internal global [2 x %struct.i2c_board_info] [%struct.i2c_board_info { [20 x i8] c"dps460\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 89, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"dps460\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 88, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }], align 16
@mlxplat_mlxcpld_default_led_data = internal global [12 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"status:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"status:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan1:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan1:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_msn21xx_regs_io_data = internal global [14 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"cpld1_version\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 0, i32 0, i32 255, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"cpld2_version\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 255, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_long_pb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 254, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_short_pb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 253, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_aux_pwr_or_ref\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 251, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_sw_reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 247, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_main_pwr_fail\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 239, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_asic_thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 223, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_hotswap_or_halt\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 191, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu1_on\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 254, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2_on\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 253, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr_cycle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 251, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr_down\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 247, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"asic_health\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 80, i32 3, i32 1, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@mlxplat_default_channels = internal constant [2 x [8 x i32]] [[8 x i32] [i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9], [8 x i32] [i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17]], align 16
@mlxplat_mlxcpld_default_data = internal global %struct.mlxreg_core_hotplug_platform_data { %struct.mlxreg_core_item* getelementptr inbounds ([4 x %struct.mlxreg_core_item], [4 x %struct.mlxreg_core_item]* @mlxplat_mlxcpld_default_items, i32 0, i32 0), i32 0, i8* null, i32 4, i32 58, i32 76, i32 64, i32 193, i32 0, i32 0 }, align 8
@mlxplat_default_regs_io_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([16 x %struct.mlxreg_core_data], [16 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_regs_io_data, i32 0, i32 0), i8* null, i32 16 }, align 8
@mlxplat_mlxcpld_default_items = internal global [4 x %struct.mlxreg_core_item] [%struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_psu_items_data, i32 0, i32 0), i32 8, i32 88, i32 3, i32 0, i8 2, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_pwr_items_data, i32 0, i32 0), i32 8, i32 100, i32 3, i32 0, i8 2, i8 0, i8 0, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([4 x %struct.mlxreg_core_data], [4 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_fan_items_data, i32 0, i32 0), i32 64, i32 136, i32 15, i32 0, i8 4, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([1 x %struct.mlxreg_core_data], [1 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_asic_items_data, i32 0, i32 0), i32 4, i32 80, i32 3, i32 0, i8 1, i8 0, i8 0, i8 1 }], align 16
@mlxplat_mlxcpld_default_psu_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"psu1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_psu, i32 0, i32 0), i32 10 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_psu, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 10 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_pwr_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"pwr1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_pwr, i32 0, i32 0), i32 10 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_pwr, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 10 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_fan_items_data = internal global [4 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"fan1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([4 x %struct.i2c_board_info], [4 x %struct.i2c_board_info]* @mlxplat_mlxcpld_fan, i32 0, i32 0), i32 11 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([4 x %struct.i2c_board_info], [4 x %struct.i2c_board_info]* @mlxplat_mlxcpld_fan, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 12 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 4, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([4 x %struct.i2c_board_info], [4 x %struct.i2c_board_info]* @mlxplat_mlxcpld_fan, i32 0, i32 0, i32 0, i32 0), i64 160) to %struct.i2c_board_info*), i32 13 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 8, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([4 x %struct.i2c_board_info], [4 x %struct.i2c_board_info]* @mlxplat_mlxcpld_fan, i32 0, i32 0, i32 0, i32 0), i64 240) to %struct.i2c_board_info*), i32 14 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_fan = internal global [4 x %struct.i2c_board_info] [%struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }], align 16
@mlxplat_mlxcpld_default_regs_io_data = internal global [16 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"cpld1_version\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 0, i32 0, i32 255, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"cpld2_version\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, i32 0, i32 255, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_long_pb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 254, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_short_pb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 253, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_aux_pwr_or_ref\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 251, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_main_pwr_fail\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 247, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_sw_reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 239, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_fw_reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 223, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_hotswap_or_wd\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 191, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"reset_asic_thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 29, i32 127, i32 0, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu1_on\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 254, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2_on\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 253, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr_cycle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 251, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr_down\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 48, i32 247, i32 0, i16 128, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"select_iio\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 50, i32 191, i32 0, i16 420, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"asic_health\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 80, i32 3, i32 1, i16 292, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_msn21xx_data = internal global %struct.mlxreg_core_hotplug_platform_data { %struct.mlxreg_core_item* getelementptr inbounds ([2 x %struct.mlxreg_core_item], [2 x %struct.mlxreg_core_item]* @mlxplat_mlxcpld_msn21xx_items, i32 0, i32 0), i32 0, i8* null, i32 2, i32 58, i32 76, i32 64, i32 193, i32 0, i32 0 }, align 8
@mlxplat_msn21xx_led_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([9 x %struct.mlxreg_core_data], [9 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_msn21xx_led_data, i32 0, i32 0), i8* null, i32 9 }, align 8
@mlxplat_mlxcpld_msn21xx_items = internal global [2 x %struct.mlxreg_core_item] [%struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_msn21xx_pwr_items_data, i32 0, i32 0), i32 8, i32 100, i32 3, i32 0, i8 2, i8 0, i8 0, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([1 x %struct.mlxreg_core_data], [1 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_asic_items_data, i32 0, i32 0), i32 4, i32 80, i32 3, i32 0, i8 1, i8 0, i8 0, i8 1 }], align 16
@mlxplat_mlxcpld_msn21xx_pwr_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"pwr1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"pwr2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 100, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_msn21xx_led_data = internal global [9 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"status:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"status:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu1:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu1:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2:red\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"uid:blue\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 36, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_msn201x_data = internal global %struct.mlxreg_core_hotplug_platform_data { %struct.mlxreg_core_item* getelementptr inbounds ([2 x %struct.mlxreg_core_item], [2 x %struct.mlxreg_core_item]* @mlxplat_mlxcpld_msn21xx_items, i32 0, i32 0), i32 0, i8* null, i32 2, i32 58, i32 76, i32 64, i32 193, i32 0, i32 0 }, align 8
@mlxplat_default_ng_led_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([16 x %struct.mlxreg_core_data], [16 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_ng_led_data, i32 0, i32 0), i8* null, i32 16 }, align 8
@mlxplat_mlxcpld_default_ng_led_data = internal global [16 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"status:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"status:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 32, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan1:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan1:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 33, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 34, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan5:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan5:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 240, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan6:green\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan6:orange\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 35, i32 15, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_ng_data = internal global %struct.mlxreg_core_hotplug_platform_data { %struct.mlxreg_core_item* getelementptr inbounds ([4 x %struct.mlxreg_core_item], [4 x %struct.mlxreg_core_item]* @mlxplat_mlxcpld_default_ng_items, i32 0, i32 0), i32 0, i8* null, i32 4, i32 58, i32 4, i32 64, i32 193, i32 0, i32 0 }, align 8
@mlxplat_default_fan_data = internal global %struct.mlxreg_core_platform_data { %struct.mlxreg_core_data* getelementptr inbounds ([13 x %struct.mlxreg_core_data], [13 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_fan_data, i32 0, i32 0), i8* null, i32 13 }, align 8
@mlxplat_mlxcpld_default_ng_items = internal global [4 x %struct.mlxreg_core_item] [%struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_ng_psu_items_data, i32 0, i32 0), i32 4, i32 88, i32 3, i32 0, i8 2, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([2 x %struct.mlxreg_core_data], [2 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_ng_pwr_items_data, i32 0, i32 0), i32 4, i32 100, i32 3, i32 0, i8 2, i8 0, i8 0, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([6 x %struct.mlxreg_core_data], [6 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_ng_fan_items_data, i32 0, i32 0), i32 4, i32 136, i32 63, i32 0, i8 6, i8 0, i8 1, i8 0 }, %struct.mlxreg_core_item { %struct.mlxreg_core_data* getelementptr inbounds ([1 x %struct.mlxreg_core_data], [1 x %struct.mlxreg_core_data]* @mlxplat_mlxcpld_default_asic_items_data, i32 0, i32 0), i32 4, i32 80, i32 3, i32 0, i8 1, i8 0, i8 0, i8 1 }], align 16
@mlxplat_mlxcpld_default_ng_psu_items_data = internal global [2 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"psu1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_ng_psu, i32 0, i32 0), i32 4 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"psu2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 88, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* bitcast (i8* getelementptr (i8, i8* getelementptr inbounds ([2 x %struct.i2c_board_info], [2 x %struct.i2c_board_info]* @mlxplat_mlxcpld_ng_psu, i32 0, i32 0, i32 0, i32 0), i64 80) to %struct.i2c_board_info*), i32 4 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_default_ng_fan_items_data = internal global [6 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"fan1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 1, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 2, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 4, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 8, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan5\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 16, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"fan6\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 136, i32 32, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device { %struct.i2c_adapter* null, %struct.i2c_client* null, %struct.i2c_board_info* null, i32 -1 }, i8 0, i8 0 }], align 16
@mlxplat_mlxcpld_ng_psu = internal global [2 x %struct.i2c_board_info] [%struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 81, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, %struct.i2c_board_info { [20 x i8] c"24c32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 80, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }], align 16
@mlxplat_mlxcpld_default_fan_data = internal global [13 x %struct.mlxreg_core_data] [%struct.mlxreg_core_data { [32 x i8] c"pwm1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 227, i32 0, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 228, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 229, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 230, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 231, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho5\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 232, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho6\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 233, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho7\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 234, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho8\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 235, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho9\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 236, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 237, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 238, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }, %struct.mlxreg_core_data { [32 x i8] c"tacho12\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 239, i32 255, i32 0, i16 0, %struct.device_node* null, %struct.mlxreg_hotplug_device zeroinitializer, i8 0, i8 0 }], align 16
@.str.8 = private unnamed_addr constant [26 x i8] c"mlxplat_cpld_lpc_i2c_ctrl\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"mlxplat_cpld_lpc_regs\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mlxplat_init1740 to i8*), i8* bitcast (void ()* @mlxplat_exit to i8*), i8* bitcast (void ()** @__exitcall_mlxplat_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.mlxplat_priv*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([16 x %struct.dmi_system_id], [16 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @mlxplat_dmi_table to [16 x %struct.dmi_system_id]*), i32 0, i32 0))
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %314

10:                                               ; preds = %0
  %11 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 -1, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @mlxplat_lpc_resources, i32 0, i32 0), i32 2)
  store %struct.platform_device* %11, %struct.platform_device** @mlxplat_dev, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %13 = bitcast %struct.platform_device* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %17 = bitcast %struct.platform_device* %16 to i8*
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %1, align 4
  br label %314

20:                                               ; preds = %10
  %21 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 56, i32 6291648)
  %24 = bitcast i8* %23 to %struct.mlxplat_priv*
  store %struct.mlxplat_priv* %24, %struct.mlxplat_priv** %2, align 8
  %25 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %26 = icmp ne %struct.mlxplat_priv* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 -12, i32* %6, align 4
  br label %311

28:                                               ; preds = %20
  %29 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %30 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %31 = bitcast %struct.mlxplat_priv* %30 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %29, i8* %31)
  %32 = call i32 @mlxplat_mlxcpld_verify_bus_topology(i32* %5)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %311

36:                                               ; preds = %28
  %37 = load i32, i32* %5, align 4
  %38 = icmp eq i32 %37, 16
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %42

40:                                               ; preds = %36
  %41 = load i32, i32* %5, align 4
  br label %42

42:                                               ; preds = %40, %39
  %43 = phi i32 [ -1, %39 ], [ %41, %40 ]
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 %44, %struct.resource* null, i32 0)
  %46 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %47 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %46, i32 0, i32 0
  store %struct.platform_device* %45, %struct.platform_device** %47, align 8
  %48 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %49 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %48, i32 0, i32 0
  %50 = load %struct.platform_device*, %struct.platform_device** %49, align 8
  %51 = bitcast %struct.platform_device* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %60

53:                                               ; preds = %42
  %54 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %55 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %54, i32 0, i32 0
  %56 = load %struct.platform_device*, %struct.platform_device** %55, align 8
  %57 = bitcast %struct.platform_device* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %6, align 4
  br label %311

60:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %98, %60
  %62 = load i32, i32* %3, align 4
  %63 = sext i32 %62 to i64
  %64 = icmp ult i64 %63, 2
  br i1 %64, label %65, label %101

65:                                               ; preds = %61
  %66 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = load i32, i32* %3, align 4
  %69 = load i32, i32* %3, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %70
  %72 = bitcast %struct.i2c_mux_reg_platform_data* %71 to i8*
  %73 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %67, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %68, %struct.resource* null, i32 0, i8* %72, i64 56)
  %74 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %75 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %74, i32 0, i32 1
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [2 x %struct.platform_device*], [2 x %struct.platform_device*]* %75, i64 0, i64 %77
  store %struct.platform_device* %73, %struct.platform_device** %78, align 8
  %79 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %80 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %79, i32 0, i32 1
  %81 = load i32, i32* %3, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [2 x %struct.platform_device*], [2 x %struct.platform_device*]* %80, i64 0, i64 %82
  %84 = load %struct.platform_device*, %struct.platform_device** %83, align 8
  %85 = bitcast %struct.platform_device* %84 to i8*
  %86 = call zeroext i1 @IS_ERR(i8* %85)
  br i1 %86, label %87, label %97

87:                                               ; preds = %65
  %88 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %89 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %88, i32 0, i32 1
  %90 = load i32, i32* %3, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [2 x %struct.platform_device*], [2 x %struct.platform_device*]* %89, i64 0, i64 %91
  %93 = load %struct.platform_device*, %struct.platform_device** %92, align 8
  %94 = bitcast %struct.platform_device* %93 to i8*
  %95 = call i64 @PTR_ERR(i8* %94)
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %6, align 4
  br label %295

97:                                               ; preds = %65
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %3, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %3, align 4
  br label %61

101:                                              ; preds = %61
  %102 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  %104 = load i64, i64* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @mlxplat_lpc_resources, i64 0, i64 1, i32 0), align 16
  %105 = call i8* @devm_ioport_map(%struct.device* %103, i64 %104, i32 1)
  store i8* %105, i8** getelementptr inbounds (%struct.mlxplat_mlxcpld_regmap_context, %struct.mlxplat_mlxcpld_regmap_context* @mlxplat_mlxcpld_regmap_ctx, i32 0, i32 0), align 8
  %106 = load i8*, i8** getelementptr inbounds (%struct.mlxplat_mlxcpld_regmap_context, %struct.mlxplat_mlxcpld_regmap_context* @mlxplat_mlxcpld_regmap_ctx, i32 0, i32 0), align 8
  %107 = icmp ne i8* %106, null
  br i1 %107, label %109, label %108

108:                                              ; preds = %101
  store i32 -12, i32* %6, align 4
  br label %295

109:                                              ; preds = %101
  %110 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %111 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %110, i32 0, i32 3
  %112 = call %struct.regmap* @__devm_regmap_init(%struct.device* %111, %struct.regmap_bus* null, i8* bitcast (%struct.mlxplat_mlxcpld_regmap_context* @mlxplat_mlxcpld_regmap_ctx to i8*), %struct.regmap_config* @mlxplat_mlxcpld_regmap_config, %struct.lock_class_key* null, i8* null)
  %113 = bitcast %struct.regmap* %112 to i8*
  %114 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %115 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %114, i32 0, i32 2
  store i8* %113, i8** %115, align 8
  %116 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %117 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %116, i32 0, i32 2
  %118 = load i8*, i8** %117, align 8
  %119 = call zeroext i1 @IS_ERR(i8* %118)
  br i1 %119, label %120, label %126

120:                                              ; preds = %109
  %121 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %122 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %121, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8
  %124 = call i64 @PTR_ERR(i8* %123)
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %6, align 4
  br label %295

126:                                              ; preds = %109
  %127 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %128 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %127, i32 0, i32 3
  %129 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %130 = bitcast %struct.mlxreg_core_hotplug_platform_data* %129 to i8*
  %131 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 -1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @mlxplat_mlxcpld_resources, i32 0, i32 0), i32 1, i8* %130, i64 56)
  %132 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %133 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %132, i32 0, i32 2
  store %struct.platform_device* %131, %struct.platform_device** %133, align 8
  %134 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %135 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %134, i32 0, i32 2
  %136 = load %struct.platform_device*, %struct.platform_device** %135, align 8
  %137 = bitcast %struct.platform_device* %136 to i8*
  %138 = call zeroext i1 @IS_ERR(i8* %137)
  br i1 %138, label %139, label %146

139:                                              ; preds = %126
  %140 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %141 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %140, i32 0, i32 2
  %142 = load %struct.platform_device*, %struct.platform_device** %141, align 8
  %143 = bitcast %struct.platform_device* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %6, align 4
  br label %295

146:                                              ; preds = %126
  store i32 0, i32* %4, align 4
  br label %147

147:                                              ; preds = %171, %146
  %148 = load i32, i32* %4, align 4
  %149 = load i32, i32* getelementptr inbounds (%struct.regmap_config, %struct.regmap_config* @mlxplat_mlxcpld_regmap_config, i32 0, i32 24), align 8
  %150 = icmp ult i32 %148, %149
  br i1 %150, label %151, label %174

151:                                              ; preds = %147
  %152 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %153 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %152, i32 0, i32 2
  %154 = load i8*, i8** %153, align 8
  %155 = bitcast i8* %154 to %struct.regmap*
  %156 = load i32, i32* %4, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [3 x %struct.reg_default], [3 x %struct.reg_default]* @mlxplat_mlxcpld_regmap_default, i64 0, i64 %157
  %159 = getelementptr inbounds %struct.reg_default, %struct.reg_default* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  %161 = load i32, i32* %4, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [3 x %struct.reg_default], [3 x %struct.reg_default]* @mlxplat_mlxcpld_regmap_default, i64 0, i64 %162
  %164 = getelementptr inbounds %struct.reg_default, %struct.reg_default* %163, i32 0, i32 1
  %165 = load i32, i32* %164, align 4
  %166 = call i32 @regmap_write(%struct.regmap* %155, i32 %160, i32 %165)
  store i32 %166, i32* %6, align 4
  %167 = load i32, i32* %6, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %151
  br label %295

170:                                              ; preds = %151
  br label %171

171:                                              ; preds = %170
  %172 = load i32, i32* %4, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %4, align 4
  br label %147

174:                                              ; preds = %147
  %175 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %176 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %175, i32 0, i32 2
  %177 = load i8*, i8** %176, align 8
  %178 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  %179 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %178, i32 0, i32 1
  store i8* %177, i8** %179, align 8
  %180 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %181 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %180, i32 0, i32 3
  %182 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  %183 = bitcast %struct.mlxreg_core_platform_data* %182 to i8*
  %184 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %181, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0, i8* %183, i64 24)
  %185 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %186 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %185, i32 0, i32 3
  store %struct.platform_device* %184, %struct.platform_device** %186, align 8
  %187 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %188 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %187, i32 0, i32 3
  %189 = load %struct.platform_device*, %struct.platform_device** %188, align 8
  %190 = bitcast %struct.platform_device* %189 to i8*
  %191 = call zeroext i1 @IS_ERR(i8* %190)
  br i1 %191, label %192, label %199

192:                                              ; preds = %174
  %193 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %194 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %193, i32 0, i32 3
  %195 = load %struct.platform_device*, %struct.platform_device** %194, align 8
  %196 = bitcast %struct.platform_device* %195 to i8*
  %197 = call i64 @PTR_ERR(i8* %196)
  %198 = trunc i64 %197 to i32
  store i32 %198, i32* %6, align 4
  br label %291

199:                                              ; preds = %174
  %200 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  %201 = icmp ne %struct.mlxreg_core_platform_data* %200, null
  br i1 %201, label %202, label %228

202:                                              ; preds = %199
  %203 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %204 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %203, i32 0, i32 2
  %205 = load i8*, i8** %204, align 8
  %206 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  %207 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %206, i32 0, i32 1
  store i8* %205, i8** %207, align 8
  %208 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %209 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %208, i32 0, i32 3
  %210 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  %211 = bitcast %struct.mlxreg_core_platform_data* %210 to i8*
  %212 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %209, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0, i8* %211, i64 24)
  %213 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %214 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %213, i32 0, i32 4
  store %struct.platform_device* %212, %struct.platform_device** %214, align 8
  %215 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %216 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %215, i32 0, i32 4
  %217 = load %struct.platform_device*, %struct.platform_device** %216, align 8
  %218 = bitcast %struct.platform_device* %217 to i8*
  %219 = call zeroext i1 @IS_ERR(i8* %218)
  br i1 %219, label %220, label %227

220:                                              ; preds = %202
  %221 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %222 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %221, i32 0, i32 4
  %223 = load %struct.platform_device*, %struct.platform_device** %222, align 8
  %224 = bitcast %struct.platform_device* %223 to i8*
  %225 = call i64 @PTR_ERR(i8* %224)
  %226 = trunc i64 %225 to i32
  store i32 %226, i32* %6, align 4
  br label %287

227:                                              ; preds = %202
  br label %228

228:                                              ; preds = %227, %199
  %229 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_fan, align 8
  %230 = icmp ne %struct.mlxreg_core_platform_data* %229, null
  br i1 %230, label %231, label %257

231:                                              ; preds = %228
  %232 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %233 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %232, i32 0, i32 2
  %234 = load i8*, i8** %233, align 8
  %235 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_fan, align 8
  %236 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %235, i32 0, i32 1
  store i8* %234, i8** %236, align 8
  %237 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %238 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %237, i32 0, i32 3
  %239 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_fan, align 8
  %240 = bitcast %struct.mlxreg_core_platform_data* %239 to i8*
  %241 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %238, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0, i8* %240, i64 24)
  %242 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %243 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %242, i32 0, i32 5
  store %struct.platform_device* %241, %struct.platform_device** %243, align 8
  %244 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %245 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %244, i32 0, i32 5
  %246 = load %struct.platform_device*, %struct.platform_device** %245, align 8
  %247 = bitcast %struct.platform_device* %246 to i8*
  %248 = call zeroext i1 @IS_ERR(i8* %247)
  br i1 %248, label %249, label %256

249:                                              ; preds = %231
  %250 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %251 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %250, i32 0, i32 5
  %252 = load %struct.platform_device*, %struct.platform_device** %251, align 8
  %253 = bitcast %struct.platform_device* %252 to i8*
  %254 = call i64 @PTR_ERR(i8* %253)
  %255 = trunc i64 %254 to i32
  store i32 %255, i32* %6, align 4
  br label %279

256:                                              ; preds = %231
  br label %257

257:                                              ; preds = %256, %228
  %258 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %259 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %258, i32 0, i32 2
  %260 = load i8*, i8** %259, align 8
  %261 = bitcast i8* %260 to %struct.regmap*
  call void @regcache_mark_dirty(%struct.regmap* %261)
  %262 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %263 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %262, i32 0, i32 2
  %264 = load i8*, i8** %263, align 8
  %265 = bitcast i8* %264 to %struct.regmap*
  %266 = call i32 @regcache_sync(%struct.regmap* %265)
  store i32 %266, i32* %6, align 4
  %267 = load i32, i32* %6, align 4
  %268 = icmp ne i32 %267, 0
  br i1 %268, label %269, label %270

269:                                              ; preds = %257
  br label %271

270:                                              ; preds = %257
  store i32 0, i32* %1, align 4
  br label %314

271:                                              ; preds = %269
  %272 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_fan, align 8
  %273 = icmp ne %struct.mlxreg_core_platform_data* %272, null
  br i1 %273, label %274, label %278

274:                                              ; preds = %271
  %275 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %276 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %275, i32 0, i32 5
  %277 = load %struct.platform_device*, %struct.platform_device** %276, align 8
  call void @platform_device_unregister(%struct.platform_device* %277)
  br label %278

278:                                              ; preds = %274, %271
  br label %279

279:                                              ; preds = %278, %249
  %280 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  %281 = icmp ne %struct.mlxreg_core_platform_data* %280, null
  br i1 %281, label %282, label %286

282:                                              ; preds = %279
  %283 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %284 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %283, i32 0, i32 4
  %285 = load %struct.platform_device*, %struct.platform_device** %284, align 8
  call void @platform_device_unregister(%struct.platform_device* %285)
  br label %286

286:                                              ; preds = %282, %279
  br label %287

287:                                              ; preds = %286, %220
  %288 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %289 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %288, i32 0, i32 3
  %290 = load %struct.platform_device*, %struct.platform_device** %289, align 8
  call void @platform_device_unregister(%struct.platform_device* %290)
  br label %291

291:                                              ; preds = %287, %192
  %292 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %293 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %292, i32 0, i32 2
  %294 = load %struct.platform_device*, %struct.platform_device** %293, align 8
  call void @platform_device_unregister(%struct.platform_device* %294)
  br label %295

295:                                              ; preds = %291, %169, %139, %120, %108, %87
  br label %296

296:                                              ; preds = %300, %295
  %297 = load i32, i32* %3, align 4
  %298 = add nsw i32 %297, -1
  store i32 %298, i32* %3, align 4
  %299 = icmp sge i32 %298, 0
  br i1 %299, label %300, label %307

300:                                              ; preds = %296
  %301 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %302 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %301, i32 0, i32 1
  %303 = load i32, i32* %3, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds [2 x %struct.platform_device*], [2 x %struct.platform_device*]* %302, i64 0, i64 %304
  %306 = load %struct.platform_device*, %struct.platform_device** %305, align 8
  call void @platform_device_unregister(%struct.platform_device* %306)
  br label %296

307:                                              ; preds = %296
  %308 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %2, align 8
  %309 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %308, i32 0, i32 0
  %310 = load %struct.platform_device*, %struct.platform_device** %309, align 8
  call void @platform_device_unregister(%struct.platform_device* %310)
  br label %311

311:                                              ; preds = %307, %53, %35, %27
  %312 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  call void @platform_device_unregister(%struct.platform_device* %312)
  %313 = load i32, i32* %6, align 4
  store i32 %313, i32* %1, align 4
  br label %314

314:                                              ; preds = %311, %270, %15, %9
  %315 = load i32, i32* %1, align 4
  ret i32 %315
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mlxplat_exit() #0 section ".exit.text" {
  %1 = alloca %struct.mlxplat_priv*, align 8
  %2 = alloca i32, align 4
  %3 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  %4 = call i8* @platform_get_drvdata(%struct.platform_device* %3)
  %5 = bitcast i8* %4 to %struct.mlxplat_priv*
  store %struct.mlxplat_priv* %5, %struct.mlxplat_priv** %1, align 8
  %6 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %7 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %6, i32 0, i32 5
  %8 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %9 = icmp ne %struct.platform_device* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %0
  %11 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %12 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %11, i32 0, i32 5
  %13 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  call void @platform_device_unregister(%struct.platform_device* %13)
  br label %14

14:                                               ; preds = %10, %0
  %15 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %16 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %15, i32 0, i32 4
  %17 = load %struct.platform_device*, %struct.platform_device** %16, align 8
  %18 = icmp ne %struct.platform_device* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %21 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %20, i32 0, i32 4
  %22 = load %struct.platform_device*, %struct.platform_device** %21, align 8
  call void @platform_device_unregister(%struct.platform_device* %22)
  br label %23

23:                                               ; preds = %19, %14
  %24 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %25 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %24, i32 0, i32 3
  %26 = load %struct.platform_device*, %struct.platform_device** %25, align 8
  call void @platform_device_unregister(%struct.platform_device* %26)
  %27 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %28 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %27, i32 0, i32 2
  %29 = load %struct.platform_device*, %struct.platform_device** %28, align 8
  call void @platform_device_unregister(%struct.platform_device* %29)
  store i32 1, i32* %2, align 4
  br label %30

30:                                               ; preds = %40, %23
  %31 = load i32, i32* %2, align 4
  %32 = icmp sge i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %30
  %34 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %35 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %34, i32 0, i32 1
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [2 x %struct.platform_device*], [2 x %struct.platform_device*]* %35, i64 0, i64 %37
  %39 = load %struct.platform_device*, %struct.platform_device** %38, align 8
  call void @platform_device_unregister(%struct.platform_device* %39)
  br label %40

40:                                               ; preds = %33
  %41 = load i32, i32* %2, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %2, align 4
  br label %30

43:                                               ; preds = %30
  %44 = load %struct.mlxplat_priv*, %struct.mlxplat_priv** %1, align 8
  %45 = getelementptr inbounds %struct.mlxplat_priv, %struct.mlxplat_priv* %44, i32 0, i32 0
  %46 = load %struct.platform_device*, %struct.platform_device** %45, align 8
  call void @platform_device_unregister(%struct.platform_device* %46)
  %47 = load %struct.platform_device*, %struct.platform_device** @mlxplat_dev, align 8
  call void @platform_device_unregister(%struct.platform_device* %47)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @platform_device_unregister(%struct.platform_device*) #2

declare i32 @dmi_check_system(%struct.dmi_system_id*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.resource* %2, %struct.resource** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.resource*, %struct.resource** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* null, i8* %9, i32 %10, %struct.resource* %11, i32 %12, i8* null, i64 0)
  ret %struct.platform_device* %13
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
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #1 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxplat_mlxcpld_verify_bus_topology(i32* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca %struct.i2c_adapter*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  %7 = load i32*, i32** %3, align 8
  store i32 1, i32* %7, align 4
  store i32 1, i32* %6, align 4
  br label %8

8:                                                ; preds = %23, %1
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 16
  br i1 %10, label %11, label %26

11:                                               ; preds = %8
  %12 = load i32, i32* %6, align 4
  %13 = call %struct.i2c_adapter* @i2c_get_adapter(i32 %12)
  store %struct.i2c_adapter* %13, %struct.i2c_adapter** %4, align 8
  %14 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  %15 = icmp ne %struct.i2c_adapter* %14, null
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  call void @i2c_put_adapter(%struct.i2c_adapter* %17)
  br label %23

18:                                               ; preds = %11
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %70

22:                                               ; preds = %18
  br label %26

23:                                               ; preds = %16
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %8

26:                                               ; preds = %22, %8
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %27, 16
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -19, i32* %2, align 4
  br label %70

30:                                               ; preds = %26
  %31 = load i32, i32* %6, align 4
  %32 = load i32*, i32** %3, align 8
  store i32 %31, i32* %32, align 4
  store i32 0, i32* %6, align 4
  br label %33

33:                                               ; preds = %66, %30
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp ult i64 %35, 2
  br i1 %36, label %37, label %69

37:                                               ; preds = %33
  %38 = load i32*, i32** %3, align 8
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = sub nsw i32 %39, %44
  store i32 %45, i32* %5, align 4
  %46 = load i32*, i32** %3, align 8
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %50, i32 0, i32 0
  store i32 %47, i32* %51, align 8
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %57, %52
  store i32 %58, i32* %56, align 4
  %59 = load i32, i32* %5, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %37
  %62 = load i32, i32* %5, align 4
  %63 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %64 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %63, i32 0, i32 9
  store i32 %62, i32* %64, align 8
  br label %65

65:                                               ; preds = %61, %37
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %6, align 4
  br label %33

69:                                               ; preds = %33
  store i32 0, i32* %2, align 4
  br label %70

70:                                               ; preds = %69, %29, %21
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #1 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare i8* @devm_ioport_map(%struct.device*, i64, i32) #2

declare %struct.regmap* @__devm_regmap_init(%struct.device*, %struct.regmap_bus*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #2

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2

declare void @regcache_mark_dirty(%struct.regmap*) #2

declare i32 @regcache_sync(%struct.regmap*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_dmi_msn274x_matched(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  %3 = alloca i32, align 4
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %11, i32 0, i32 2
  store i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i32 0, i32 0), i32** %12, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %15, i32 0, i32 3
  store i32 8, i32* %16, align 8
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  store %struct.mlxreg_core_hotplug_platform_data* @mlxplat_mlxcpld_msn274x_data, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %21 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i64 0, i64 7), align 4
  %22 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %23 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %22, i32 0, i32 8
  store i32 %21, i32* %23, align 4
  store %struct.mlxreg_core_platform_data* @mlxplat_default_led_data, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  store %struct.mlxreg_core_platform_data* @mlxplat_msn21xx_regs_io_data, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  ret i32 1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_dmi_default_matched(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  %3 = alloca i32, align 4
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %21, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %24

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x [8 x i32]], [2 x [8 x i32]]* @mlxplat_default_channels, i64 0, i64 %10
  %12 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i32 0, i32 0
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %15, i32 0, i32 2
  store i32* %12, i32** %16, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %19, i32 0, i32 3
  store i32 8, i32* %20, align 8
  br label %21

21:                                               ; preds = %8
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %4

24:                                               ; preds = %4
  store %struct.mlxreg_core_hotplug_platform_data* @mlxplat_mlxcpld_default_data, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %25 = load i32, i32* %3, align 4
  %26 = sub nsw i32 %25, 1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [2 x [8 x i32]], [2 x [8 x i32]]* @mlxplat_default_channels, i64 0, i64 %27
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %28, i64 0, i64 7
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %32 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %31, i32 0, i32 8
  store i32 %30, i32* %32, align 4
  store %struct.mlxreg_core_platform_data* @mlxplat_default_led_data, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  store %struct.mlxreg_core_platform_data* @mlxplat_default_regs_io_data, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  ret i32 1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_dmi_msn21xx_matched(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  %3 = alloca i32, align 4
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %11, i32 0, i32 2
  store i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i32 0, i32 0), i32** %12, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %15, i32 0, i32 3
  store i32 8, i32* %16, align 8
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  store %struct.mlxreg_core_hotplug_platform_data* @mlxplat_mlxcpld_msn21xx_data, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %21 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i64 0, i64 7), align 4
  %22 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %23 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %22, i32 0, i32 8
  store i32 %21, i32* %23, align 4
  store %struct.mlxreg_core_platform_data* @mlxplat_msn21xx_led_data, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  store %struct.mlxreg_core_platform_data* @mlxplat_msn21xx_regs_io_data, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  ret i32 1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_dmi_msn201x_matched(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  %3 = alloca i32, align 4
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %11, i32 0, i32 2
  store i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i32 0, i32 0), i32** %12, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %15, i32 0, i32 3
  store i32 8, i32* %16, align 8
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  store %struct.mlxreg_core_hotplug_platform_data* @mlxplat_mlxcpld_msn201x_data, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [2 x [8 x i32]], [2 x [8 x i32]]* @mlxplat_default_channels, i64 0, i64 %23
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* %24, i64 0, i64 7
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %28 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %27, i32 0, i32 8
  store i32 %26, i32* %28, align 4
  store %struct.mlxreg_core_platform_data* @mlxplat_default_ng_led_data, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  store %struct.mlxreg_core_platform_data* @mlxplat_msn21xx_regs_io_data, %struct.mlxreg_core_platform_data** @mlxplat_regs_io, align 8
  ret i32 1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxplat_dmi_qmb7xx_matched(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  %3 = alloca i32, align 4
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 2
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %11, i32 0, i32 2
  store i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i32 0, i32 0), i32** %12, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.i2c_mux_reg_platform_data], [2 x %struct.i2c_mux_reg_platform_data]* @mlxplat_mux_data, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %15, i32 0, i32 3
  store i32 8, i32* %16, align 8
  br label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  store %struct.mlxreg_core_hotplug_platform_data* @mlxplat_mlxcpld_default_ng_data, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %21 = load i32, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mlxplat_msn21xx_channels, i64 0, i64 7), align 4
  %22 = load %struct.mlxreg_core_hotplug_platform_data*, %struct.mlxreg_core_hotplug_platform_data** @mlxplat_hotplug, align 8
  %23 = getelementptr inbounds %struct.mlxreg_core_hotplug_platform_data, %struct.mlxreg_core_hotplug_platform_data* %22, i32 0, i32 8
  store i32 %21, i32* %23, align 4
  store %struct.mlxreg_core_platform_data* @mlxplat_msn21xx_led_data, %struct.mlxreg_core_platform_data** @mlxplat_led, align 8
  store %struct.mlxreg_core_platform_data* @mlxplat_default_fan_data, %struct.mlxreg_core_platform_data** @mlxplat_fan, align 8
  ret i32 1
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare %struct.i2c_adapter* @i2c_get_adapter(i32) #2

declare void @i2c_put_adapter(%struct.i2c_adapter*) #2

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mlxplat_mlxcpld_writeable_reg(%struct.device* %0, i32 %1) #1 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 51, label %7
    i32 59, label %7
    i32 65, label %7
    i32 81, label %7
    i32 82, label %7
    i32 89, label %7
    i32 90, label %7
    i32 101, label %7
    i32 102, label %7
    i32 137, label %7
    i32 138, label %7
    i32 227, label %7
    i32 55, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mlxplat_mlxcpld_readable_reg(%struct.device* %0, i32 %1) #1 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 29, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 51, label %7
    i32 58, label %7
    i32 59, label %7
    i32 64, label %7
    i32 65, label %7
    i32 80, label %7
    i32 81, label %7
    i32 82, label %7
    i32 88, label %7
    i32 89, label %7
    i32 90, label %7
    i32 100, label %7
    i32 101, label %7
    i32 102, label %7
    i32 136, label %7
    i32 137, label %7
    i32 138, label %7
    i32 227, label %7
    i32 228, label %7
    i32 229, label %7
    i32 230, label %7
    i32 231, label %7
    i32 232, label %7
    i32 233, label %7
    i32 234, label %7
    i32 235, label %7
    i32 236, label %7
    i32 237, label %7
    i32 238, label %7
    i32 239, label %7
    i32 55, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mlxplat_mlxcpld_volatile_reg(%struct.device* %0, i32 %1) #1 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 29, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 50, label %7
    i32 58, label %7
    i32 59, label %7
    i32 64, label %7
    i32 65, label %7
    i32 80, label %7
    i32 81, label %7
    i32 82, label %7
    i32 88, label %7
    i32 89, label %7
    i32 90, label %7
    i32 100, label %7
    i32 101, label %7
    i32 102, label %7
    i32 136, label %7
    i32 137, label %7
    i32 138, label %7
    i32 227, label %7
    i32 228, label %7
    i32 229, label %7
    i32 230, label %7
    i32 231, label %7
    i32 232, label %7
    i32 233, label %7
    i32 234, label %7
    i32 235, label %7
    i32 236, label %7
    i32 237, label %7
    i32 238, label %7
    i32 239, label %7
    i32 55, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxplat_mlxcpld_reg_read(i8* %0, i32 %1, i32* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca %struct.mlxplat_mlxcpld_regmap_context*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.mlxplat_mlxcpld_regmap_context*
  store %struct.mlxplat_mlxcpld_regmap_context* %9, %struct.mlxplat_mlxcpld_regmap_context** %7, align 8
  %10 = load %struct.mlxplat_mlxcpld_regmap_context*, %struct.mlxplat_mlxcpld_regmap_context** %7, align 8
  %11 = getelementptr inbounds %struct.mlxplat_mlxcpld_regmap_context, %struct.mlxplat_mlxcpld_regmap_context* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  %16 = call i32 @ioread8(i8* %15)
  %17 = load i32*, i32** %6, align 8
  store i32 %16, i32* %17, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxplat_mlxcpld_reg_write(i8* %0, i32 %1, i32 %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.mlxplat_mlxcpld_regmap_context*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.mlxplat_mlxcpld_regmap_context*
  store %struct.mlxplat_mlxcpld_regmap_context* %9, %struct.mlxplat_mlxcpld_regmap_context** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.mlxplat_mlxcpld_regmap_context*, %struct.mlxplat_mlxcpld_regmap_context** %7, align 8
  %13 = getelementptr inbounds %struct.mlxplat_mlxcpld_regmap_context, %struct.mlxplat_mlxcpld_regmap_context* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  call void @iowrite8(i8 zeroext %11, i8* %17)
  ret i32 0
}

declare i32 @ioread8(i8*) #2

declare void @iowrite8(i8 zeroext, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
