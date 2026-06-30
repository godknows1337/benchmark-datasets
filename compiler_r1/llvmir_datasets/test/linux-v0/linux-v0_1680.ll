; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1680.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/apm_power.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_apm_battery_init6:\09\09\09"
module asm ".long\09apm_battery_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.apm_power_info = type { i8, i8, i8, i32, i32, i32 }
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
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.find_bat_param = type { %struct.power_supply*, %struct.power_supply*, %struct.power_supply*, %struct.power_supply*, %union.power_supply_propval, i32, i32 }

@apm_get_power_status = external global void (%struct.apm_power_info*)*, align 8
@__addressable_apm_battery_init371 = internal global i8* bitcast (i32 ()* @apm_battery_init to i8*), section ".discard.addressable", align 8
@__exitcall_apm_battery_exit = internal global void ()* @apm_battery_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [22 x i8] c"\016APM Battery Driver\0A\00", align 1
@apm_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @apm_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @apm_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@main_battery = internal global %struct.power_supply* null, align 8
@power_supply_class = external global %struct.class*, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"\013Unsupported source: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @apm_battery_exit to i8*), i8* bitcast (i8** @__addressable_apm_battery_init371 to i8*), i8* bitcast (void ()** @__exitcall_apm_battery_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @apm_battery_exit() #0 section ".exit.text" {
  store void (%struct.apm_power_info*)* null, void (%struct.apm_power_info*)** @apm_get_power_status, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @apm_battery_init() #0 section ".init.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0)) #5
  store void (%struct.apm_power_info*)* @apm_battery_apm_get_power_status, void (%struct.apm_power_info*)** @apm_get_power_status, align 8
  ret i32 0
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apm_battery_apm_get_power_status(%struct.apm_power_info* %0) #2 {
  %2 = alloca %struct.apm_power_info*, align 8
  %3 = alloca %union.power_supply_propval, align 8
  %4 = alloca %union.power_supply_propval, align 8
  %5 = alloca %union.power_supply_propval, align 8
  %6 = alloca %union.power_supply_propval, align 8
  store %struct.apm_power_info* %0, %struct.apm_power_info** %2, align 8
  call void @mutex_lock(%struct.mutex* @apm_mutex)
  call void @find_main_battery()
  %7 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %8 = icmp ne %struct.power_supply* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  call void @mutex_unlock(%struct.mutex* @apm_mutex)
  br label %147

10:                                               ; preds = %1
  %11 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %12 = call i32 @power_supply_get_property(%struct.power_supply* %11, i32 0, %union.power_supply_propval* %3)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = bitcast %union.power_supply_propval* %3 to i32*
  store i32 0, i32* %15, align 8
  br label %16

16:                                               ; preds = %14, %10
  %17 = bitcast %union.power_supply_propval* %3 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %28, label %20

20:                                               ; preds = %16
  %21 = bitcast %union.power_supply_propval* %3 to i32*
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 3
  br i1 %23, label %28, label %24

24:                                               ; preds = %20
  %25 = bitcast %union.power_supply_propval* %3 to i32*
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 4
  br i1 %27, label %28, label %31

28:                                               ; preds = %24, %20, %16
  %29 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %30 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %29, i32 0, i32 0
  store i8 1, i8* %30, align 4
  br label %34

31:                                               ; preds = %24
  %32 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %33 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %32, i32 0, i32 0
  store i8 0, i8* %33, align 4
  br label %34

34:                                               ; preds = %31, %28
  %35 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %36 = call i32 @power_supply_get_property(%struct.power_supply* %35, i32 42, %union.power_supply_propval* %4)
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = bitcast %union.power_supply_propval* %4 to i32*
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %42 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %41, i32 0, i32 3
  store i32 %40, i32* %42, align 4
  br label %65

43:                                               ; preds = %34
  %44 = call i32 @calculate_capacity(i32 0)
  %45 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %46 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %45, i32 0, i32 3
  store i32 %44, i32* %46, align 4
  %47 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %48 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %49, -1
  br i1 %50, label %51, label %55

51:                                               ; preds = %43
  %52 = call i32 @calculate_capacity(i32 1)
  %53 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %54 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %53, i32 0, i32 3
  store i32 %52, i32* %54, align 4
  br label %55

55:                                               ; preds = %51, %43
  %56 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %57 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = icmp eq i32 %58, -1
  br i1 %59, label %60, label %64

60:                                               ; preds = %55
  %61 = call i32 @calculate_capacity(i32 2)
  %62 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %63 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %62, i32 0, i32 3
  store i32 %61, i32* %63, align 4
  br label %64

64:                                               ; preds = %60, %55
  br label %65

65:                                               ; preds = %64, %38
  %66 = bitcast %union.power_supply_propval* %3 to i32*
  %67 = load i32, i32* %66, align 8
  %68 = icmp eq i32 %67, 1
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %71 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %70, i32 0, i32 1
  store i8 3, i8* %71, align 1
  br label %93

72:                                               ; preds = %65
  %73 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %74 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 4
  %76 = icmp sgt i32 %75, 50
  br i1 %76, label %77, label %80

77:                                               ; preds = %72
  %78 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %79 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %78, i32 0, i32 1
  store i8 0, i8* %79, align 1
  br label %92

80:                                               ; preds = %72
  %81 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %82 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 4
  %84 = icmp sgt i32 %83, 5
  br i1 %84, label %85, label %88

85:                                               ; preds = %80
  %86 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %87 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %86, i32 0, i32 1
  store i8 1, i8* %87, align 1
  br label %91

88:                                               ; preds = %80
  %89 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %90 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %89, i32 0, i32 1
  store i8 2, i8* %90, align 1
  br label %91

91:                                               ; preds = %88, %85
  br label %92

92:                                               ; preds = %91, %77
  br label %93

93:                                               ; preds = %92, %69
  %94 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %95 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %94, i32 0, i32 1
  %96 = load i8, i8* %95, align 1
  %97 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %98 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %97, i32 0, i32 2
  store i8 %96, i8* %98, align 2
  %99 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %100 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %99, i32 0, i32 5
  store i32 0, i32* %100, align 4
  %101 = bitcast %union.power_supply_propval* %3 to i32*
  %102 = load i32, i32* %101, align 8
  %103 = icmp eq i32 %102, 1
  br i1 %103, label %104, label %125

104:                                              ; preds = %93
  %105 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %106 = call i32 @power_supply_get_property(%struct.power_supply* %105, i32 57, %union.power_supply_propval* %5)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %112

108:                                              ; preds = %104
  %109 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %110 = call i32 @power_supply_get_property(%struct.power_supply* %109, i32 56, %union.power_supply_propval* %5)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %118, label %112

112:                                              ; preds = %108, %104
  %113 = bitcast %union.power_supply_propval* %5 to i32*
  %114 = load i32, i32* %113, align 8
  %115 = sdiv i32 %114, 60
  %116 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %117 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %116, i32 0, i32 4
  store i32 %115, i32* %117, align 4
  br label %124

118:                                              ; preds = %108
  %119 = bitcast %union.power_supply_propval* %3 to i32*
  %120 = load i32, i32* %119, align 8
  %121 = call i32 @calculate_time(i32 %120)
  %122 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %123 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %122, i32 0, i32 4
  store i32 %121, i32* %123, align 4
  br label %124

124:                                              ; preds = %118, %112
  br label %146

125:                                              ; preds = %93
  %126 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %127 = call i32 @power_supply_get_property(%struct.power_supply* %126, i32 55, %union.power_supply_propval* %6)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %133

129:                                              ; preds = %125
  %130 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %131 = call i32 @power_supply_get_property(%struct.power_supply* %130, i32 54, %union.power_supply_propval* %6)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %139, label %133

133:                                              ; preds = %129, %125
  %134 = bitcast %union.power_supply_propval* %6 to i32*
  %135 = load i32, i32* %134, align 8
  %136 = sdiv i32 %135, 60
  %137 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %138 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %137, i32 0, i32 4
  store i32 %136, i32* %138, align 4
  br label %145

139:                                              ; preds = %129
  %140 = bitcast %union.power_supply_propval* %3 to i32*
  %141 = load i32, i32* %140, align 8
  %142 = call i32 @calculate_time(i32 %141)
  %143 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %144 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %143, i32 0, i32 4
  store i32 %142, i32* %144, align 4
  br label %145

145:                                              ; preds = %139, %133
  br label %146

146:                                              ; preds = %145, %124
  call void @mutex_unlock(%struct.mutex* @apm_mutex)
  br label %147

147:                                              ; preds = %146, %9
  ret void
}

declare void @mutex_lock(%struct.mutex*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @find_main_battery() #2 {
  %1 = alloca %struct.find_bat_param, align 8
  %2 = alloca i32, align 4
  %3 = bitcast %struct.find_bat_param* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 48, i1 false)
  store %struct.power_supply* null, %struct.power_supply** @main_battery, align 8
  %4 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %5 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 0
  store %struct.power_supply* %4, %struct.power_supply** %5, align 8
  %6 = load %struct.class*, %struct.class** @power_supply_class, align 8
  %7 = bitcast %struct.find_bat_param* %1 to i8*
  %8 = call i32 @class_for_each_device(%struct.class* %6, %struct.device* null, i8* %7, i32 (%struct.device*, i8*)* @__find_main_battery)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %0
  %12 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 0
  %13 = load %struct.power_supply*, %struct.power_supply** %12, align 8
  store %struct.power_supply* %13, %struct.power_supply** @main_battery, align 8
  br label %98

14:                                               ; preds = %0
  %15 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %16 = load %struct.power_supply*, %struct.power_supply** %15, align 8
  %17 = icmp ne %struct.power_supply* %16, null
  br i1 %17, label %18, label %79

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %20 = load %struct.power_supply*, %struct.power_supply** %19, align 8
  %21 = icmp ne %struct.power_supply* %20, null
  br i1 %21, label %22, label %79

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %24 = load %struct.power_supply*, %struct.power_supply** %23, align 8
  %25 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %26 = load %struct.power_supply*, %struct.power_supply** %25, align 8
  %27 = icmp ne %struct.power_supply* %24, %26
  br i1 %27, label %28, label %79

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %30 = load %struct.power_supply*, %struct.power_supply** %29, align 8
  %31 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 4
  %32 = call i32 @power_supply_get_property(%struct.power_supply* %30, i32 10, %union.power_supply_propval* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %51, label %34

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 4
  %40 = bitcast %union.power_supply_propval* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = mul nsw i32 %38, %41
  %43 = icmp sgt i32 %36, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %34
  %45 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %46 = load %struct.power_supply*, %struct.power_supply** %45, align 8
  store %struct.power_supply* %46, %struct.power_supply** @main_battery, align 8
  br label %50

47:                                               ; preds = %34
  %48 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %49 = load %struct.power_supply*, %struct.power_supply** %48, align 8
  store %struct.power_supply* %49, %struct.power_supply** @main_battery, align 8
  br label %50

50:                                               ; preds = %47, %44
  br label %78

51:                                               ; preds = %28
  %52 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %53 = load %struct.power_supply*, %struct.power_supply** %52, align 8
  %54 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 4
  %55 = call i32 @power_supply_get_property(%struct.power_supply* %53, i32 10, %union.power_supply_propval* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %74, label %57

57:                                               ; preds = %51
  %58 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 5
  %59 = load i32, i32* %58, align 8
  %60 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 6
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 4
  %63 = bitcast %union.power_supply_propval* %62 to i32*
  %64 = load i32, i32* %63, align 8
  %65 = sdiv i32 %61, %64
  %66 = icmp sgt i32 %59, %65
  br i1 %66, label %67, label %70

67:                                               ; preds = %57
  %68 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %69 = load %struct.power_supply*, %struct.power_supply** %68, align 8
  store %struct.power_supply* %69, %struct.power_supply** @main_battery, align 8
  br label %73

70:                                               ; preds = %57
  %71 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %72 = load %struct.power_supply*, %struct.power_supply** %71, align 8
  store %struct.power_supply* %72, %struct.power_supply** @main_battery, align 8
  br label %73

73:                                               ; preds = %70, %67
  br label %77

74:                                               ; preds = %51
  %75 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %76 = load %struct.power_supply*, %struct.power_supply** %75, align 8
  store %struct.power_supply* %76, %struct.power_supply** @main_battery, align 8
  br label %77

77:                                               ; preds = %74, %73
  br label %78

78:                                               ; preds = %77, %50
  br label %98

79:                                               ; preds = %22, %18, %14
  %80 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %81 = load %struct.power_supply*, %struct.power_supply** %80, align 8
  %82 = icmp ne %struct.power_supply* %81, null
  br i1 %82, label %83, label %86

83:                                               ; preds = %79
  %84 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 2
  %85 = load %struct.power_supply*, %struct.power_supply** %84, align 8
  store %struct.power_supply* %85, %struct.power_supply** @main_battery, align 8
  br label %97

86:                                               ; preds = %79
  %87 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %88 = load %struct.power_supply*, %struct.power_supply** %87, align 8
  %89 = icmp ne %struct.power_supply* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %86
  %91 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 3
  %92 = load %struct.power_supply*, %struct.power_supply** %91, align 8
  store %struct.power_supply* %92, %struct.power_supply** @main_battery, align 8
  br label %96

93:                                               ; preds = %86
  %94 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %1, i32 0, i32 1
  %95 = load %struct.power_supply*, %struct.power_supply** %94, align 8
  store %struct.power_supply* %95, %struct.power_supply** @main_battery, align 8
  br label %96

96:                                               ; preds = %93, %90
  br label %97

97:                                               ; preds = %96, %83
  br label %98

98:                                               ; preds = %97, %78, %11
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #3

declare i32 @power_supply_get_property(%struct.power_supply*, i32, %union.power_supply_propval*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calculate_capacity(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.power_supply_propval, align 8
  %11 = alloca %union.power_supply_propval, align 8
  %12 = alloca %union.power_supply_propval, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  switch i32 %14, label %18 [
    i32 1, label %15
    i32 0, label %16
    i32 2, label %17
  ]

15:                                               ; preds = %1
  store i32 24, i32* %4, align 4
  store i32 25, i32* %5, align 4
  store i32 22, i32* %6, align 4
  store i32 23, i32* %7, align 4
  store i32 26, i32* %8, align 4
  store i32 27, i32* %9, align 4
  br label %21

16:                                               ; preds = %1
  store i32 38, i32* %4, align 4
  store i32 39, i32* %5, align 4
  store i32 36, i32* %6, align 4
  store i32 37, i32* %7, align 4
  store i32 40, i32* %8, align 4
  store i32 41, i32* %9, align 4
  br label %21

17:                                               ; preds = %1
  store i32 8, i32* %4, align 4
  store i32 9, i32* %5, align 4
  store i32 10, i32* %6, align 4
  store i32 11, i32* %7, align 4
  store i32 12, i32* %8, align 4
  store i32 13, i32* %9, align 4
  br label %21

18:                                               ; preds = %1
  %19 = load i32, i32* %3, align 4
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %19) #5
  store i32 -1, i32* %2, align 4
  br label %93

21:                                               ; preds = %17, %16, %15
  %22 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @power_supply_get_property(%struct.power_supply* %22, i32 %23, %union.power_supply_propval* %11)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %21
  %27 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @power_supply_get_property(%struct.power_supply* %27, i32 %28, %union.power_supply_propval* %11)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 -1, i32* %2, align 4
  br label %93

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32, %21
  %34 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %35 = load i32, i32* %9, align 4
  %36 = call i32 @power_supply_get_property(%struct.power_supply* %34, i32 %35, %union.power_supply_propval* %12)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %33
  %39 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @power_supply_get_property(%struct.power_supply* %39, i32 %40, %union.power_supply_propval* %12)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  store i32 -1, i32* %2, align 4
  br label %93

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44, %33
  %46 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %47 = load i32, i32* %5, align 4
  %48 = call i32 @power_supply_get_property(%struct.power_supply* %46, i32 %47, %union.power_supply_propval* %10)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %45
  %51 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %52 = load i32, i32* %7, align 4
  %53 = call i32 @power_supply_get_property(%struct.power_supply* %51, i32 %52, %union.power_supply_propval* %10)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = bitcast %union.power_supply_propval* %10 to i32*
  store i32 0, i32* %56, align 8
  br label %57

57:                                               ; preds = %55, %50
  br label %58

58:                                               ; preds = %57, %45
  %59 = bitcast %union.power_supply_propval* %11 to i32*
  %60 = load i32, i32* %59, align 8
  %61 = bitcast %union.power_supply_propval* %10 to i32*
  %62 = load i32, i32* %61, align 8
  %63 = sub nsw i32 %60, %62
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %81

65:                                               ; preds = %58
  %66 = bitcast %union.power_supply_propval* %12 to i32*
  %67 = load i32, i32* %66, align 8
  %68 = bitcast %union.power_supply_propval* %10 to i32*
  %69 = load i32, i32* %68, align 8
  %70 = sub nsw i32 %67, %69
  %71 = sext i32 %70 to i64
  %72 = mul nsw i64 %71, 100
  %73 = bitcast %union.power_supply_propval* %11 to i32*
  %74 = load i32, i32* %73, align 8
  %75 = bitcast %union.power_supply_propval* %10 to i32*
  %76 = load i32, i32* %75, align 8
  %77 = sub nsw i32 %74, %76
  %78 = sext i32 %77 to i64
  %79 = sdiv i64 %72, %78
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %13, align 4
  br label %82

81:                                               ; preds = %58
  store i32 -1, i32* %2, align 4
  br label %93

82:                                               ; preds = %65
  %83 = load i32, i32* %13, align 4
  %84 = icmp sgt i32 %83, 100
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  store i32 100, i32* %2, align 4
  br label %93

86:                                               ; preds = %82
  %87 = load i32, i32* %13, align 4
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %86
  store i32 0, i32* %2, align 4
  br label %93

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %13, align 4
  store i32 %92, i32* %2, align 4
  br label %93

93:                                               ; preds = %91, %89, %85, %81, %43, %31, %18
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calculate_time(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @do_calculate_time(i32 %5, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, -1
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %26

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @do_calculate_time(i32 %12, i32 1)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, -1
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = call i32 @do_calculate_time(i32 %19, i32 2)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, -1
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %18
  store i32 -1, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %23, %16, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare i32 @class_for_each_device(%struct.class*, %struct.device*, i8*, i32 (%struct.device*, i8*)*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__find_main_battery(%struct.device* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.find_bat_param*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.find_bat_param*
  store %struct.find_bat_param* %8, %struct.find_bat_param** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.power_supply*
  %12 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %13 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %12, i32 0, i32 1
  store %struct.power_supply* %11, %struct.power_supply** %13, align 8
  %14 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %15 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %14, i32 0, i32 1
  %16 = load %struct.power_supply*, %struct.power_supply** %15, align 8
  %17 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %16, i32 0, i32 0
  %18 = load %struct.power_supply_desc*, %struct.power_supply_desc** %17, align 8
  %19 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %18, i32 0, i32 12
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %2
  %23 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %24 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %23, i32 0, i32 1
  %25 = load %struct.power_supply*, %struct.power_supply** %24, align 8
  %26 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %27 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %26, i32 0, i32 0
  store %struct.power_supply* %25, %struct.power_supply** %27, align 8
  store i32 1, i32* %3, align 4
  br label %106

28:                                               ; preds = %2
  %29 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %30 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %29, i32 0, i32 1
  %31 = load %struct.power_supply*, %struct.power_supply** %30, align 8
  %32 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %33 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %32, i32 0, i32 4
  %34 = call i32 @power_supply_get_property(%struct.power_supply* %31, i32 22, %union.power_supply_propval* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %28
  %37 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %38 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %37, i32 0, i32 1
  %39 = load %struct.power_supply*, %struct.power_supply** %38, align 8
  %40 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %41 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %40, i32 0, i32 4
  %42 = call i32 @power_supply_get_property(%struct.power_supply* %39, i32 24, %union.power_supply_propval* %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %66, label %44

44:                                               ; preds = %36, %28
  %45 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %46 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %45, i32 0, i32 4
  %47 = bitcast %union.power_supply_propval* %46 to i32*
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %50 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 8
  %52 = icmp sgt i32 %48, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %44
  %54 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %55 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %54, i32 0, i32 1
  %56 = load %struct.power_supply*, %struct.power_supply** %55, align 8
  %57 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %58 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %57, i32 0, i32 2
  store %struct.power_supply* %56, %struct.power_supply** %58, align 8
  %59 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %60 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %59, i32 0, i32 4
  %61 = bitcast %union.power_supply_propval* %60 to i32*
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %64 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %63, i32 0, i32 5
  store i32 %62, i32* %64, align 8
  br label %65

65:                                               ; preds = %53, %44
  br label %105

66:                                               ; preds = %36
  %67 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %68 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %67, i32 0, i32 1
  %69 = load %struct.power_supply*, %struct.power_supply** %68, align 8
  %70 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %71 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %70, i32 0, i32 4
  %72 = call i32 @power_supply_get_property(%struct.power_supply* %69, i32 36, %union.power_supply_propval* %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %82

74:                                               ; preds = %66
  %75 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %76 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %75, i32 0, i32 1
  %77 = load %struct.power_supply*, %struct.power_supply** %76, align 8
  %78 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %79 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %78, i32 0, i32 4
  %80 = call i32 @power_supply_get_property(%struct.power_supply* %77, i32 38, %union.power_supply_propval* %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %104, label %82

82:                                               ; preds = %74, %66
  %83 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %84 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %83, i32 0, i32 4
  %85 = bitcast %union.power_supply_propval* %84 to i32*
  %86 = load i32, i32* %85, align 8
  %87 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %88 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %87, i32 0, i32 6
  %89 = load i32, i32* %88, align 4
  %90 = icmp sgt i32 %86, %89
  br i1 %90, label %91, label %103

91:                                               ; preds = %82
  %92 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %93 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %92, i32 0, i32 1
  %94 = load %struct.power_supply*, %struct.power_supply** %93, align 8
  %95 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %96 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %95, i32 0, i32 3
  store %struct.power_supply* %94, %struct.power_supply** %96, align 8
  %97 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %98 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %97, i32 0, i32 4
  %99 = bitcast %union.power_supply_propval* %98 to i32*
  %100 = load i32, i32* %99, align 8
  %101 = load %struct.find_bat_param*, %struct.find_bat_param** %6, align 8
  %102 = getelementptr inbounds %struct.find_bat_param, %struct.find_bat_param* %101, i32 0, i32 6
  store i32 %100, i32* %102, align 4
  br label %103

103:                                              ; preds = %91, %82
  br label %104

104:                                              ; preds = %103, %74
  br label %105

105:                                              ; preds = %104, %65
  store i32 0, i32* %3, align 4
  br label %106

106:                                              ; preds = %105, %22
  %107 = load i32, i32* %3, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_calculate_time(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval, align 8
  %7 = alloca %union.power_supply_propval, align 8
  %8 = alloca %union.power_supply_propval, align 8
  %9 = alloca %union.power_supply_propval, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %16 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %17 = call i32 @power_supply_get_property(%struct.power_supply* %16, i32 18, %union.power_supply_propval* %9)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %21 = call i32 @power_supply_get_property(%struct.power_supply* %20, i32 17, %union.power_supply_propval* %9)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 -1, i32* %3, align 4
  br label %105

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24, %2
  %26 = bitcast %union.power_supply_propval* %9 to i32*
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %105

30:                                               ; preds = %25
  %31 = load i32, i32* %5, align 4
  switch i32 %31, label %35 [
    i32 1, label %32
    i32 0, label %33
    i32 2, label %34
  ]

32:                                               ; preds = %30
  store i32 24, i32* %10, align 4
  store i32 22, i32* %11, align 4
  store i32 25, i32* %12, align 4
  store i32 25, i32* %13, align 4
  store i32 27, i32* %14, align 4
  store i32 26, i32* %15, align 4
  br label %38

33:                                               ; preds = %30
  store i32 38, i32* %10, align 4
  store i32 36, i32* %11, align 4
  store i32 39, i32* %12, align 4
  store i32 25, i32* %13, align 4
  store i32 41, i32* %14, align 4
  store i32 40, i32* %15, align 4
  br label %38

34:                                               ; preds = %30
  store i32 8, i32* %10, align 4
  store i32 10, i32* %11, align 4
  store i32 9, i32* %12, align 4
  store i32 11, i32* %13, align 4
  store i32 13, i32* %14, align 4
  store i32 12, i32* %15, align 4
  br label %38

35:                                               ; preds = %30
  %36 = load i32, i32* %5, align 4
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %36) #5
  store i32 -1, i32* %3, align 4
  br label %105

38:                                               ; preds = %34, %33, %32
  %39 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %40 = load i32, i32* %10, align 4
  %41 = call i32 @power_supply_get_property(%struct.power_supply* %39, i32 %40, %union.power_supply_propval* %6)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %38
  %44 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %45 = load i32, i32* %11, align 4
  %46 = call i32 @power_supply_get_property(%struct.power_supply* %44, i32 %45, %union.power_supply_propval* %6)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  store i32 -1, i32* %3, align 4
  br label %105

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49, %38
  %51 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %52 = load i32, i32* %12, align 4
  %53 = call i32 @power_supply_get_property(%struct.power_supply* %51, i32 %52, %union.power_supply_propval* %7)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %50
  %56 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %57 = load i32, i32* %13, align 4
  %58 = call i32 @power_supply_get_property(%struct.power_supply* %56, i32 %57, %union.power_supply_propval* %7)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %55
  %61 = bitcast %union.power_supply_propval* %7 to i32*
  store i32 0, i32* %61, align 8
  br label %62

62:                                               ; preds = %60, %55
  br label %63

63:                                               ; preds = %62, %50
  %64 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %65 = load i32, i32* %14, align 4
  %66 = call i32 @power_supply_get_property(%struct.power_supply* %64, i32 %65, %union.power_supply_propval* %8)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %63
  %69 = load %struct.power_supply*, %struct.power_supply** @main_battery, align 8
  %70 = load i32, i32* %15, align 4
  %71 = call i32 @power_supply_get_property(%struct.power_supply* %69, i32 %70, %union.power_supply_propval* %8)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  store i32 -1, i32* %3, align 4
  br label %105

74:                                               ; preds = %68
  br label %75

75:                                               ; preds = %74, %63
  %76 = load i32, i32* %4, align 4
  %77 = icmp eq i32 %76, 1
  br i1 %77, label %78, label %91

78:                                               ; preds = %75
  %79 = bitcast %union.power_supply_propval* %8 to i32*
  %80 = load i32, i32* %79, align 8
  %81 = bitcast %union.power_supply_propval* %6 to i32*
  %82 = load i32, i32* %81, align 8
  %83 = sub nsw i32 %80, %82
  %84 = sext i32 %83 to i64
  %85 = mul nsw i64 %84, 60
  %86 = bitcast %union.power_supply_propval* %9 to i32*
  %87 = load i32, i32* %86, align 8
  %88 = sext i32 %87 to i64
  %89 = sdiv i64 %85, %88
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %3, align 4
  br label %105

91:                                               ; preds = %75
  %92 = bitcast %union.power_supply_propval* %8 to i32*
  %93 = load i32, i32* %92, align 8
  %94 = bitcast %union.power_supply_propval* %7 to i32*
  %95 = load i32, i32* %94, align 8
  %96 = sub nsw i32 %93, %95
  %97 = sext i32 %96 to i64
  %98 = mul nsw i64 %97, 60
  %99 = sub nsw i64 0, %98
  %100 = bitcast %union.power_supply_propval* %9 to i32*
  %101 = load i32, i32* %100, align 8
  %102 = sext i32 %101 to i64
  %103 = sdiv i64 %99, %102
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %3, align 4
  br label %105

105:                                              ; preds = %91, %78, %73, %48, %35, %29, %23
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
