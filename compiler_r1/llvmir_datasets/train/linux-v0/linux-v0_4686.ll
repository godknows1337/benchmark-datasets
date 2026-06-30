; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4686.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/pmu_battery.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pmu_bat_init6:\09\09\09"
module asm ".long\09pmu_bat_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pmu_battery_dev = type { %struct.power_supply*, %struct.power_supply_desc, %struct.pmu_battery_info*, [16 x i8], i32 }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.device_node = type opaque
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
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.atomic_t = type { i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.pmu_battery_info = type { i32, i32, i32, i32, i32, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.power_supply_config = type { %struct.device_node*, %struct.fwnode_handle*, i8*, i8**, i64 }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type opaque

@pbats = internal global [2 x %struct.pmu_battery_dev*] zeroinitializer, align 16
@pmu_ac = internal global %struct.power_supply* null, align 8
@bat_pdev = internal global %struct.platform_device* null, align 8
@__addressable_pmu_bat_init221 = internal global i8* bitcast (i32 ()* @pmu_bat_init to i8*), section ".discard.addressable", align 8
@__exitcall_pmu_bat_exit = internal global void ()* @pmu_bat_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"pmu-battery\00", align 1
@pmu_ac_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 3, i32* null, i64 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @pmu_ac_props, i32 0, i32 0), i64 1, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @pmu_get_ac_prop, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@pmu_battery_count = external global i32, align 4
@.str.1 = private unnamed_addr constant [15 x i8] c"PMU_battery_%d\00", align 1
@pmu_bat_props = internal global [8 x i32] [i32 0, i32 3, i32 64, i32 41, i32 38, i32 18, i32 13, i32 55], align 16
@pmu_batteries = external global [2 x %struct.pmu_battery_info], align 16
@.str.2 = private unnamed_addr constant [7 x i8] c"pmu-ac\00", align 1
@pmu_ac_props = internal global [1 x i32] [i32 4], align 4
@pmu_power_flags = external global i32, align 4
@pmu_batt_types = internal global [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"Smart\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Comet\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"Hooper\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @pmu_bat_exit to i8*), i8* bitcast (i8** @__addressable_pmu_bat_init221 to i8*), i8* bitcast (void ()** @__exitcall_pmu_bat_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pmu_bat_exit() #0 section ".exit.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %24, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 2
  br i1 %4, label %5, label %27

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %7
  %9 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %8, align 8
  %10 = icmp ne %struct.pmu_battery_dev* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %5
  br label %24

12:                                               ; preds = %5
  %13 = load i32, i32* %1, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %14
  %16 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %15, align 8
  %17 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %16, i32 0, i32 0
  %18 = load %struct.power_supply*, %struct.power_supply** %17, align 8
  call void @power_supply_unregister(%struct.power_supply* %18)
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %20
  %22 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %21, align 8
  %23 = bitcast %struct.pmu_battery_dev* %22 to i8*
  call void @kfree(i8* %23)
  br label %24

24:                                               ; preds = %12, %11
  %25 = load i32, i32* %1, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %1, align 4
  br label %2

27:                                               ; preds = %2
  %28 = load %struct.power_supply*, %struct.power_supply** @pmu_ac, align 8
  call void @power_supply_unregister(%struct.power_supply* %28)
  %29 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  call void @platform_device_unregister(%struct.platform_device* %29)
  ret void
}

declare void @power_supply_unregister(%struct.power_supply*) #1

declare void @kfree(i8*) #1

declare void @platform_device_unregister(%struct.platform_device*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pmu_bat_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.power_supply_config, align 8
  %4 = alloca %struct.pmu_battery_dev*, align 8
  store i32 0, i32* %1, align 4
  %5 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 0, %struct.resource* null, i32 0)
  store %struct.platform_device* %5, %struct.platform_device** @bat_pdev, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  %7 = bitcast %struct.platform_device* %6 to i8*
  %8 = call zeroext i1 @IS_ERR(i8* %7)
  br i1 %8, label %9, label %14

9:                                                ; preds = %0
  %10 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  %11 = bitcast %struct.platform_device* %10 to i8*
  %12 = call i64 @PTR_ERR(i8* %11)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %1, align 4
  br label %125

14:                                               ; preds = %0
  %15 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call %struct.power_supply* @power_supply_register(%struct.device* %16, %struct.power_supply_desc* @pmu_ac_desc, %struct.power_supply_config* null)
  store %struct.power_supply* %17, %struct.power_supply** @pmu_ac, align 8
  %18 = load %struct.power_supply*, %struct.power_supply** @pmu_ac, align 8
  %19 = bitcast %struct.power_supply* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = load %struct.power_supply*, %struct.power_supply** @pmu_ac, align 8
  %23 = bitcast %struct.power_supply* %22 to i8*
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %1, align 4
  br label %123

26:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %93, %26
  %28 = load i32, i32* %2, align 4
  %29 = load i32, i32* @pmu_battery_count, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %96

31:                                               ; preds = %27
  %32 = bitcast %struct.power_supply_config* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %32, i8 0, i64 40, i1 false)
  %33 = call i8* @kzalloc(i64 136, i32 6291648)
  %34 = bitcast i8* %33 to %struct.pmu_battery_dev*
  store %struct.pmu_battery_dev* %34, %struct.pmu_battery_dev** %4, align 8
  %35 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %36 = icmp ne %struct.pmu_battery_dev* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %31
  br label %96

38:                                               ; preds = %31
  %39 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %40 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %39, i32 0, i32 3
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %40, i32 0, i32 0
  %42 = load i32, i32* %2, align 4
  %43 = call i32 (i8*, i8*, ...) @sprintf(i8* %41, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %42)
  %44 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %45 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %44, i32 0, i32 3
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %45, i32 0, i32 0
  %47 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %48 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %48, i32 0, i32 0
  store i8* %46, i8** %49, align 8
  %50 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %51 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %51, i32 0, i32 4
  store i32* getelementptr inbounds ([8 x i32], [8 x i32]* @pmu_bat_props, i32 0, i32 0), i32** %52, align 8
  %53 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %54 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %54, i32 0, i32 5
  store i64 8, i64* %55, align 8
  %56 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %57 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %57, i32 0, i32 6
  store i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @pmu_bat_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)** %58, align 8
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %60
  %62 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %63 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %62, i32 0, i32 2
  store %struct.pmu_battery_info* %61, %struct.pmu_battery_info** %63, align 8
  %64 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %65 = bitcast %struct.pmu_battery_dev* %64 to i8*
  %66 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %3, i32 0, i32 2
  store i8* %65, i8** %66, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %70 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %69, i32 0, i32 1
  %71 = call %struct.power_supply* @power_supply_register(%struct.device* %68, %struct.power_supply_desc* %70, %struct.power_supply_config* %3)
  %72 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %73 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %72, i32 0, i32 0
  store %struct.power_supply* %71, %struct.power_supply** %73, align 8
  %74 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %75 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %74, i32 0, i32 0
  %76 = load %struct.power_supply*, %struct.power_supply** %75, align 8
  %77 = bitcast %struct.power_supply* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %88

79:                                               ; preds = %38
  %80 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %81 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %80, i32 0, i32 0
  %82 = load %struct.power_supply*, %struct.power_supply** %81, align 8
  %83 = bitcast %struct.power_supply* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %1, align 4
  %86 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %87 = bitcast %struct.pmu_battery_dev* %86 to i8*
  call void @kfree(i8* %87)
  br label %97

88:                                               ; preds = %38
  %89 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %4, align 8
  %90 = load i32, i32* %2, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %91
  store %struct.pmu_battery_dev* %89, %struct.pmu_battery_dev** %92, align 8
  br label %93

93:                                               ; preds = %88
  %94 = load i32, i32* %2, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %2, align 4
  br label %27

96:                                               ; preds = %37, %27
  br label %126

97:                                               ; preds = %79
  br label %98

98:                                               ; preds = %109, %108, %97
  %99 = load i32, i32* %2, align 4
  %100 = add nsw i32 %99, -1
  store i32 %100, i32* %2, align 4
  %101 = icmp ne i32 %99, 0
  br i1 %101, label %102, label %121

102:                                              ; preds = %98
  %103 = load i32, i32* %2, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %104
  %106 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %105, align 8
  %107 = icmp ne %struct.pmu_battery_dev* %106, null
  br i1 %107, label %109, label %108

108:                                              ; preds = %102
  br label %98

109:                                              ; preds = %102
  %110 = load i32, i32* %2, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %111
  %113 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %112, align 8
  %114 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %113, i32 0, i32 0
  %115 = load %struct.power_supply*, %struct.power_supply** %114, align 8
  call void @power_supply_unregister(%struct.power_supply* %115)
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [2 x %struct.pmu_battery_dev*], [2 x %struct.pmu_battery_dev*]* @pbats, i64 0, i64 %117
  %119 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %118, align 8
  %120 = bitcast %struct.pmu_battery_dev* %119 to i8*
  call void @kfree(i8* %120)
  br label %98

121:                                              ; preds = %98
  %122 = load %struct.power_supply*, %struct.power_supply** @pmu_ac, align 8
  call void @power_supply_unregister(%struct.power_supply* %122)
  br label %123

123:                                              ; preds = %121, %21
  %124 = load %struct.platform_device*, %struct.platform_device** @bat_pdev, align 8
  call void @platform_device_unregister(%struct.platform_device* %124)
  br label %125

125:                                              ; preds = %123, %9
  br label %126

126:                                              ; preds = %125, %96
  %127 = load i32, i32* %1, align 4
  ret i32 %127
}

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

declare %struct.power_supply* @power_supply_register(%struct.device*, %struct.power_supply_desc*, %struct.power_supply_config*) #1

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

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmu_bat_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.power_supply*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.power_supply_propval*, align 8
  %8 = alloca %struct.pmu_battery_dev*, align 8
  %9 = alloca %struct.pmu_battery_info*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %5, align 8
  store i32 %1, i32* %6, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %7, align 8
  %10 = load %struct.power_supply*, %struct.power_supply** %5, align 8
  %11 = call i8* @power_supply_get_drvdata(%struct.power_supply* %10)
  %12 = bitcast i8* %11 to %struct.pmu_battery_dev*
  store %struct.pmu_battery_dev* %12, %struct.pmu_battery_dev** %8, align 8
  %13 = load %struct.pmu_battery_dev*, %struct.pmu_battery_dev** %8, align 8
  %14 = getelementptr inbounds %struct.pmu_battery_dev, %struct.pmu_battery_dev* %13, i32 0, i32 2
  %15 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %14, align 8
  store %struct.pmu_battery_info* %15, %struct.pmu_battery_info** %9, align 8
  %16 = load i32, i32* %6, align 4
  switch i32 %16, label %88 [
    i32 0, label %17
    i32 3, label %38
    i32 64, label %49
    i32 41, label %54
    i32 38, label %61
    i32 18, label %68
    i32 13, label %75
    i32 55, label %82
  ]

17:                                               ; preds = %3
  %18 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %19 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %25 = bitcast %union.power_supply_propval* %24 to i32*
  store i32 1, i32* %25, align 8
  br label %37

26:                                               ; preds = %17
  %27 = load i32, i32* @pmu_power_flags, align 4
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %32 = bitcast %union.power_supply_propval* %31 to i32*
  store i32 4, i32* %32, align 8
  br label %36

33:                                               ; preds = %26
  %34 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %35 = bitcast %union.power_supply_propval* %34 to i32*
  store i32 2, i32* %35, align 8
  br label %36

36:                                               ; preds = %33, %30
  br label %37

37:                                               ; preds = %36, %23
  br label %89

38:                                               ; preds = %3
  %39 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %40 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %48 = bitcast %union.power_supply_propval* %47 to i32*
  store i32 %46, i32* %48, align 8
  br label %89

49:                                               ; preds = %3
  %50 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %51 = call i8* @pmu_bat_get_model_name(%struct.pmu_battery_info* %50)
  %52 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %53 = bitcast %union.power_supply_propval* %52 to i8**
  store i8* %51, i8** %53, align 8
  br label %89

54:                                               ; preds = %3
  %55 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %56 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = mul i32 %57, 1000
  %59 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %60 = bitcast %union.power_supply_propval* %59 to i32*
  store i32 %58, i32* %60, align 8
  br label %89

61:                                               ; preds = %3
  %62 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %63 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = mul i32 %64, 1000
  %66 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %67 = bitcast %union.power_supply_propval* %66 to i32*
  store i32 %65, i32* %67, align 8
  br label %89

68:                                               ; preds = %3
  %69 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %70 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = mul nsw i32 %71, 1000
  %73 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %74 = bitcast %union.power_supply_propval* %73 to i32*
  store i32 %72, i32* %74, align 8
  br label %89

75:                                               ; preds = %3
  %76 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %77 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 4
  %79 = mul i32 %78, 1000
  %80 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %81 = bitcast %union.power_supply_propval* %80 to i32*
  store i32 %79, i32* %81, align 8
  br label %89

82:                                               ; preds = %3
  %83 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %9, align 8
  %84 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %83, i32 0, i32 5
  %85 = load i32, i32* %84, align 4
  %86 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %87 = bitcast %union.power_supply_propval* %86 to i32*
  store i32 %85, i32* %87, align 8
  br label %89

88:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %90

89:                                               ; preds = %82, %75, %68, %61, %54, %49, %38, %37
  store i32 0, i32* %4, align 4
  br label %90

90:                                               ; preds = %89, %88
  %91 = load i32, i32* %4, align 4
  ret i32 %91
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
define internal i32 @pmu_get_ac_prop(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.power_supply*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.power_supply_propval*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %5, align 8
  store i32 %1, i32* %6, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %7, align 8
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %21 [
    i32 4, label %9
  ]

9:                                                ; preds = %3
  %10 = load i32, i32* @pmu_power_flags, align 4
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %9
  %14 = load i32, i32* @pmu_battery_count, align 4
  %15 = icmp eq i32 %14, 0
  br label %16

16:                                               ; preds = %13, %9
  %17 = phi i1 [ true, %9 ], [ %15, %13 ]
  %18 = zext i1 %17 to i32
  %19 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %20 = bitcast %union.power_supply_propval* %19 to i32*
  store i32 %18, i32* %20, align 8
  br label %22

21:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %23

22:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i8* @power_supply_get_drvdata(%struct.power_supply*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pmu_bat_get_model_name(%struct.pmu_battery_info* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pmu_battery_info*, align 8
  store %struct.pmu_battery_info* %0, %struct.pmu_battery_info** %3, align 8
  %4 = load %struct.pmu_battery_info*, %struct.pmu_battery_info** %3, align 8
  %5 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 240
  switch i32 %7, label %14 [
    i32 16, label %8
    i32 48, label %10
    i32 32, label %12
  ]

8:                                                ; preds = %1
  %9 = load i8*, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pmu_batt_types, i64 0, i64 0), align 16
  store i8* %9, i8** %2, align 8
  br label %17

10:                                               ; preds = %1
  %11 = load i8*, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pmu_batt_types, i64 0, i64 1), align 8
  store i8* %11, i8** %2, align 8
  br label %17

12:                                               ; preds = %1
  %13 = load i8*, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pmu_batt_types, i64 0, i64 2), align 16
  store i8* %13, i8** %2, align 8
  br label %17

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pmu_batt_types, i64 0, i64 3), align 8
  store i8* %16, i8** %2, align 8
  br label %17

17:                                               ; preds = %15, %12, %10, %8
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
