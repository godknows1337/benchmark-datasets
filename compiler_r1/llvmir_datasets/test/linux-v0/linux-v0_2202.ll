; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2202.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/qcom-cpufreq-kryo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_qcom_cpufreq_kryo_init6:\09\09\09"
module asm ".long\09qcom_cpufreq_kryo_init - .\09\09\09"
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }
%struct.opp_table = type opaque
%struct.nvmem_cell = type opaque

@__addressable_qcom_cpufreq_kryo_init223 = internal global i8* bitcast (i32 ()* @qcom_cpufreq_kryo_init to i8*), section ".discard.addressable", align 8
@kryo_cpufreq_pdev = common global %struct.platform_device* null, align 8
@qcom_cpufreq_kryo_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @qcom_cpufreq_kryo_probe, i32 (%struct.platform_device*)* @qcom_cpufreq_kryo_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_qcom_cpufreq_kryo_exit = internal global void ()* @qcom_cpufreq_kryo_exit, section ".exitcall.exit", align 8
@cpufreq_dt_pdev = common global %struct.platform_device* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"qcom-cpufreq-kryo\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Not Snapdragon 820/821!\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"operating-points-v2-kryo-cpu\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Could not get nvmem cell: %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/qcom-cpufreq-kryo.c\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@.str.6 = private unnamed_addr constant [34 x i8] c"Failed to set supported hardware\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"cpufreq-dt\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"Failed to register platform device\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_qcom_cpufreq_kryo_init223 to i8*), i8* bitcast (void ()* @qcom_cpufreq_kryo_exit to i8*), i8* bitcast (void ()** @__exitcall_qcom_cpufreq_kryo_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qcom_cpufreq_kryo_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.device_node* @of_find_node_by_path(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %5, %struct.device_node** %2, align 8
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = icmp ne %struct.device_node* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %35

9:                                                ; preds = %0
  store %struct.of_device_id* null, %struct.of_device_id** %3, align 8
  %10 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %10)
  %11 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %12 = icmp ne %struct.of_device_id* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  store i32 -19, i32* %1, align 4
  br label %35

14:                                               ; preds = %9
  %15 = call i32 @__platform_driver_register(%struct.platform_driver* @qcom_cpufreq_kryo_driver, %struct.module* null)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %14
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %1, align 4
  br label %35

25:                                               ; preds = %14
  %26 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store %struct.platform_device* %26, %struct.platform_device** @kryo_cpufreq_pdev, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** @kryo_cpufreq_pdev, align 8
  %28 = bitcast %struct.platform_device* %27 to i8*
  %29 = call i32 @PTR_ERR_OR_ZERO(i8* %28)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 0, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  store i32 0, i32* %1, align 4
  br label %35

33:                                               ; preds = %25
  call void @platform_driver_unregister(%struct.platform_driver* @qcom_cpufreq_kryo_driver)
  %34 = load i32, i32* %4, align 4
  store i32 %34, i32* %1, align 4
  br label %35

35:                                               ; preds = %33, %32, %23, %13, %8
  %36 = load i32, i32* %1, align 4
  ret i32 %36
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @qcom_cpufreq_kryo_exit() #0 section ".exit.text" {
  %1 = load %struct.platform_device*, %struct.platform_device** @kryo_cpufreq_pdev, align 8
  call void @platform_device_unregister(%struct.platform_device* %1)
  call void @platform_driver_unregister(%struct.platform_driver* @qcom_cpufreq_kryo_driver)
  ret void
}

declare void @platform_device_unregister(%struct.platform_device*) #1

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_path(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #2 {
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
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #2 {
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

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_cpufreq_kryo_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca [512 x %struct.opp_table*], align 16
  %5 = alloca i32, align 4
  %6 = alloca %struct.nvmem_cell*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %14 = bitcast [512 x %struct.opp_table*]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 4096, i1 false)
  %15 = call %struct.device* @get_cpu_device(i32 0)
  store %struct.device* %15, %struct.device** %8, align 8
  %16 = load %struct.device*, %struct.device** %8, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %163

19:                                               ; preds = %1
  %20 = call i32 @qcom_cpufreq_kryo_get_msm_id()
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 2, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %163

25:                                               ; preds = %19
  %26 = load %struct.device*, %struct.device** %8, align 8
  %27 = call %struct.device_node* @dev_pm_opp_of_get_opp_desc_node(%struct.device* %26)
  store %struct.device_node* %27, %struct.device_node** %7, align 8
  %28 = load %struct.device_node*, %struct.device_node** %7, align 8
  %29 = icmp ne %struct.device_node* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  store i32 -2, i32* %2, align 4
  br label %163

31:                                               ; preds = %25
  %32 = load %struct.device_node*, %struct.device_node** %7, align 8
  %33 = call i32 @of_device_is_compatible(%struct.device_node* %32, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %31
  %37 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %37)
  store i32 -2, i32* %2, align 4
  br label %163

38:                                               ; preds = %31
  %39 = load %struct.device_node*, %struct.device_node** %7, align 8
  %40 = call %struct.nvmem_cell* @of_nvmem_cell_get(%struct.device_node* %39, i8* null)
  store %struct.nvmem_cell* %40, %struct.nvmem_cell** %6, align 8
  %41 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %41)
  %42 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  %43 = bitcast %struct.nvmem_cell* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %60

45:                                               ; preds = %38
  %46 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  %47 = bitcast %struct.nvmem_cell* %46 to i8*
  %48 = call i64 @PTR_ERR(i8* %47)
  %49 = icmp ne i64 %48, -517
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.device*, %struct.device** %8, align 8
  %52 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  %53 = bitcast %struct.nvmem_cell* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i64 %54)
  br label %55

55:                                               ; preds = %50, %45
  %56 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  %57 = bitcast %struct.nvmem_cell* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %2, align 4
  br label %163

60:                                               ; preds = %38
  %61 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  %62 = call i8* @nvmem_cell_read(%struct.nvmem_cell* %61, i64* %12)
  store i8* %62, i8** %10, align 8
  %63 = load %struct.nvmem_cell*, %struct.nvmem_cell** %6, align 8
  call void @nvmem_cell_put(%struct.nvmem_cell* %63)
  %64 = load i8*, i8** %10, align 8
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %70

66:                                               ; preds = %60
  %67 = load i8*, i8** %10, align 8
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %163

70:                                               ; preds = %60
  %71 = load i32, i32* %5, align 4
  switch i32 %71, label %83 [
    i32 0, label %72
    i32 1, label %77
  ]

72:                                               ; preds = %70
  %73 = load i8*, i8** %10, align 8
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = shl i32 1, %75
  store i32 %76, i32* %11, align 4
  br label %93

77:                                               ; preds = %70
  %78 = load i8*, i8** %10, align 8
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = add i32 %80, 4
  %82 = shl i32 1, %81
  store i32 %82, i32* %11, align 4
  br label %93

83:                                               ; preds = %70
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.5, i32 0, i32 0), i32 131, i32 0, i64 12) #4, !srcloc !2
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %88

88:                                               ; preds = %89, %87
  br label %89

89:                                               ; preds = %88
  br i1 true, label %88, label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92, %77, %72
  %94 = load i8*, i8** %10, align 8
  call void @kfree(i8* %94)
  store i32 -1, i32* %9, align 4
  br label %95

95:                                               ; preds = %128, %93
  %96 = load i32, i32* %9, align 4
  %97 = call i32 @cpumask_next(i32 %96, %struct.cpumask* @__cpu_possible_mask)
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* @nr_cpu_ids, align 4
  %100 = icmp ult i32 %98, %99
  br i1 %100, label %101, label %129

101:                                              ; preds = %95
  %102 = load i32, i32* %9, align 4
  %103 = call %struct.device* @get_cpu_device(i32 %102)
  store %struct.device* %103, %struct.device** %8, align 8
  %104 = load %struct.device*, %struct.device** %8, align 8
  %105 = icmp eq %struct.device* null, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %101
  store i32 -19, i32* %13, align 4
  br label %141

107:                                              ; preds = %101
  %108 = load %struct.device*, %struct.device** %8, align 8
  %109 = call %struct.opp_table* @dev_pm_opp_set_supported_hw(%struct.device* %108, i32* %11, i32 1)
  %110 = load i32, i32* %9, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [512 x %struct.opp_table*], [512 x %struct.opp_table*]* %4, i64 0, i64 %111
  store %struct.opp_table* %109, %struct.opp_table** %112, align 8
  %113 = load i32, i32* %9, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [512 x %struct.opp_table*], [512 x %struct.opp_table*]* %4, i64 0, i64 %114
  %116 = load %struct.opp_table*, %struct.opp_table** %115, align 8
  %117 = bitcast %struct.opp_table* %116 to i8*
  %118 = call zeroext i1 @IS_ERR(i8* %117)
  br i1 %118, label %119, label %128

119:                                              ; preds = %107
  %120 = load i32, i32* %9, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [512 x %struct.opp_table*], [512 x %struct.opp_table*]* %4, i64 0, i64 %121
  %123 = load %struct.opp_table*, %struct.opp_table** %122, align 8
  %124 = bitcast %struct.opp_table* %123 to i8*
  %125 = call i64 @PTR_ERR(i8* %124)
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %13, align 4
  %127 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  br label %141

128:                                              ; preds = %107
  br label %95

129:                                              ; preds = %95
  %130 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store %struct.platform_device* %130, %struct.platform_device** @cpufreq_dt_pdev, align 8
  %131 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dt_pdev, align 8
  %132 = bitcast %struct.platform_device* %131 to i8*
  %133 = call zeroext i1 @IS_ERR(i8* %132)
  br i1 %133, label %135, label %134

134:                                              ; preds = %129
  store i32 0, i32* %2, align 4
  br label %163

135:                                              ; preds = %129
  %136 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dt_pdev, align 8
  %137 = bitcast %struct.platform_device* %136 to i8*
  %138 = call i64 @PTR_ERR(i8* %137)
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %13, align 4
  %140 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  br label %141

141:                                              ; preds = %135, %119, %106
  store i32 -1, i32* %9, align 4
  br label %142

142:                                              ; preds = %156, %141
  %143 = load i32, i32* %9, align 4
  %144 = call i32 @cpumask_next(i32 %143, %struct.cpumask* @__cpu_possible_mask)
  store i32 %144, i32* %9, align 4
  %145 = load i32, i32* %9, align 4
  %146 = load i32, i32* @nr_cpu_ids, align 4
  %147 = icmp ult i32 %145, %146
  br i1 %147, label %148, label %161

148:                                              ; preds = %142
  %149 = load i32, i32* %9, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [512 x %struct.opp_table*], [512 x %struct.opp_table*]* %4, i64 0, i64 %150
  %152 = load %struct.opp_table*, %struct.opp_table** %151, align 8
  %153 = bitcast %struct.opp_table* %152 to i8*
  %154 = call zeroext i1 @IS_ERR_OR_NULL(i8* %153)
  br i1 %154, label %155, label %156

155:                                              ; preds = %148
  br label %161

156:                                              ; preds = %148
  %157 = load i32, i32* %9, align 4
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [512 x %struct.opp_table*], [512 x %struct.opp_table*]* %4, i64 0, i64 %158
  %160 = load %struct.opp_table*, %struct.opp_table** %159, align 8
  call void @dev_pm_opp_put_supported_hw(%struct.opp_table* %160)
  br label %142

161:                                              ; preds = %155, %142
  %162 = load i32, i32* %13, align 4
  store i32 %162, i32* %2, align 4
  br label %163

163:                                              ; preds = %161, %134, %66, %55, %36, %30, %23, %18
  %164 = load i32, i32* %2, align 4
  ret i32 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_cpufreq_kryo_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dt_pdev, align 8
  call void @platform_device_unregister(%struct.platform_device* %3)
  ret i32 0
}

declare %struct.device* @get_cpu_device(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_cpufreq_kryo_get_msm_id() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = call i8* @qcom_smem_get(i32 -1, i32 137, i64* %2)
  %6 = bitcast i8* %5 to i32*
  store i32* %6, i32** %3, align 8
  %7 = load i32*, i32** %3, align 8
  %8 = bitcast i32* %7 to i8*
  %9 = call zeroext i1 @IS_ERR(i8* %8)
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  store i32 2, i32* %1, align 4
  br label %21

11:                                               ; preds = %0
  %12 = load i32*, i32** %3, align 8
  %13 = getelementptr inbounds i32, i32* %12, i32 1
  store i32* %13, i32** %3, align 8
  %14 = load i32*, i32** %3, align 8
  %15 = load i32, i32* %14, align 4
  switch i32 %15, label %18 [
    i32 246, label %16
    i32 291, label %16
    i32 305, label %17
    i32 312, label %17
  ]

16:                                               ; preds = %11, %11
  store i32 0, i32* %4, align 4
  br label %19

17:                                               ; preds = %11, %11
  store i32 1, i32* %4, align 4
  br label %19

18:                                               ; preds = %11
  store i32 2, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %17, %16
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %1, align 4
  br label %21

21:                                               ; preds = %19, %10
  %22 = load i32, i32* %1, align 4
  ret i32 %22
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @dev_pm_opp_of_get_opp_desc_node(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nvmem_cell* @of_nvmem_cell_get(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -38)
  %6 = bitcast i8* %5 to %struct.nvmem_cell*
  ret %struct.nvmem_cell* %6
}

declare i8* @nvmem_cell_read(%struct.nvmem_cell*, i64*) #1

declare void @nvmem_cell_put(%struct.nvmem_cell*) #1

declare void @kfree(i8*) #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare %struct.opp_table* @dev_pm_opp_set_supported_hw(%struct.device*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare void @dev_pm_opp_put_supported_hw(%struct.opp_table*) #1

declare i8* @qcom_smem_get(i32, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143867165, i32 -2143867135, i32 -2143867089, i32 -2143867031, i32 -2143866977, i32 -2143866923, i32 -2143866868, i32 -2143866837}
!3 = !{i32 -2143866231, i32 -2143866224, i32 -2143866172, i32 -2143866141, i32 -2143866111}
