; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1136.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-spmi-pmic-div.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_spmi_pmic_clkdiv_driver_init6:\09\09\09"
module asm ".long\09spmi_pmic_clkdiv_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.spmi_pmic_div_clk_cc = type { i32, [0 x %struct.clkdiv] }
%struct.clkdiv = type { %struct.regmap*, i16, %struct.spinlock, %struct.clk_hw, i32 }
%struct.regmap = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_spmi_pmic_clkdiv_driver_init298 = internal global i8* bitcast (i32 ()* @spmi_pmic_clkdiv_driver_init to i8*), section ".discard.addressable", align 8
@spmi_pmic_clkdiv_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @spmi_pmic_clkdiv_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @spmi_pmic_clkdiv_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_spmi_pmic_clkdiv_driver_exit = internal global void ()* @spmi_pmic_clkdiv_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [22 x i8] c"qcom,spmi-pmic-clkdiv\00", align 1
@spmi_pmic_clkdiv_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,spmi-clkdiv\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"reg property reading failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Couldn't get parent's regmap\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"qcom,num-clkdivs\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"qcom,num-clkdivs property reading failed, ret=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"xo\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"failed to get xo clock\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"missing parent clock\0A\00", align 1
@clk_spmi_pmic_div_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_spmi_pmic_div_enable, void (%struct.clk_hw*)* @clk_spmi_pmic_div_disable, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_spmi_pmic_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_spmi_pmic_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_spmi_pmic_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.9 = private unnamed_addr constant [10 x i8] c"div_clk%d\00", align 1
@.str.10 = private unnamed_addr constant [56 x i8] c"\013%s: index value %u is invalid; allowed range [1, %d]\0A\00", align 1
@__func__.spmi_pmic_div_clk_hw_get = private unnamed_addr constant [25 x i8] c"spmi_pmic_div_clk_hw_get\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_spmi_pmic_clkdiv_driver_init298 to i8*), i8* bitcast (void ()* @spmi_pmic_clkdiv_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_spmi_pmic_clkdiv_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @spmi_pmic_clkdiv_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @spmi_pmic_clkdiv_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @spmi_pmic_clkdiv_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @spmi_pmic_clkdiv_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spmi_pmic_clkdiv_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.spmi_pmic_div_clk_cc*, align 8
  %6 = alloca %struct.clk_init_data, align 8
  %7 = alloca %struct.clkdiv*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.device_node*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca [20 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %20 = bitcast %struct.clk_init_data* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 40, i1 false)
  %21 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  store %struct.device* %22, %struct.device** %10, align 8
  %23 = load %struct.device*, %struct.device** %10, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  store %struct.device_node* %25, %struct.device_node** %11, align 8
  %26 = load %struct.device_node*, %struct.device_node** %11, align 8
  %27 = call i32 @of_property_read_u32(%struct.device_node* %26, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %18)
  store i32 %27, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %1
  %31 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  %32 = load i32, i32* %15, align 4
  store i32 %32, i32* %3, align 4
  br label %190

33:                                               ; preds = %1
  %34 = load %struct.device*, %struct.device** %10, align 8
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 0
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = call %struct.regmap* @dev_get_regmap(%struct.device* %36, i8* null)
  store %struct.regmap* %37, %struct.regmap** %9, align 8
  %38 = load %struct.regmap*, %struct.regmap** %9, align 8
  %39 = icmp ne %struct.regmap* %38, null
  br i1 %39, label %42, label %40

40:                                               ; preds = %33
  %41 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %190

42:                                               ; preds = %33
  %43 = load %struct.device_node*, %struct.device_node** %11, align 8
  %44 = call i32 @of_property_read_u32(%struct.device_node* %43, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32* %13)
  store i32 %44, i32* %15, align 4
  %45 = load i32, i32* %15, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %42
  %48 = load %struct.device*, %struct.device** %10, align 8
  %49 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %15, align 4
  store i32 %50, i32* %3, align 4
  br label %190

51:                                               ; preds = %42
  %52 = load i32, i32* %13, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %51
  store i32 -22, i32* %3, align 4
  br label %190

55:                                               ; preds = %51
  %56 = load %struct.device*, %struct.device** %10, align 8
  %57 = load i32, i32* %13, align 4
  %58 = sext i32 %57 to i64
  %59 = call i64 @__ab_c_size(i64 %58, i64 48, i64 8)
  %60 = call i8* @devm_kzalloc(%struct.device* %56, i64 %59, i32 6291648)
  %61 = bitcast i8* %60 to %struct.spmi_pmic_div_clk_cc*
  store %struct.spmi_pmic_div_clk_cc* %61, %struct.spmi_pmic_div_clk_cc** %5, align 8
  %62 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %5, align 8
  %63 = icmp ne %struct.spmi_pmic_div_clk_cc* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %55
  store i32 -12, i32* %3, align 4
  br label %190

65:                                               ; preds = %55
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %5, align 8
  %68 = getelementptr inbounds %struct.spmi_pmic_div_clk_cc, %struct.spmi_pmic_div_clk_cc* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 8
  %69 = load %struct.device*, %struct.device** %10, align 8
  %70 = call %struct.clk* @clk_get(%struct.device* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct.clk* %70, %struct.clk** %8, align 8
  %71 = load %struct.clk*, %struct.clk** %8, align 8
  %72 = bitcast %struct.clk* %71 to i8*
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %85

74:                                               ; preds = %65
  %75 = load %struct.clk*, %struct.clk** %8, align 8
  %76 = bitcast %struct.clk* %75 to i8*
  %77 = call i64 @PTR_ERR(i8* %76)
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %15, align 4
  %79 = load i32, i32* %15, align 4
  %80 = icmp ne i32 %79, -517
  br i1 %80, label %81, label %83

81:                                               ; preds = %74
  %82 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  br label %83

83:                                               ; preds = %81, %74
  %84 = load i32, i32* %15, align 4
  store i32 %84, i32* %3, align 4
  br label %190

85:                                               ; preds = %65
  %86 = load %struct.clk*, %struct.clk** %8, align 8
  %87 = call i64 @clk_get_rate(%struct.clk* %86)
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %16, align 4
  %89 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_put(%struct.clk* %89)
  %90 = load %struct.device_node*, %struct.device_node** %11, align 8
  %91 = call i8* @of_clk_get_parent_name(%struct.device_node* %90, i32 0)
  store i8* %91, i8** %12, align 8
  %92 = load i8*, i8** %12, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %96, label %94

94:                                               ; preds = %85
  %95 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %95, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %190

96:                                               ; preds = %85
  %97 = getelementptr inbounds [20 x i8], [20 x i8]* %17, i32 0, i32 0
  %98 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 0
  store i8* %97, i8** %98, align 8
  %99 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 2
  store i8** %12, i8*** %99, align 8
  %100 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 3
  store i8 1, i8* %100, align 8
  %101 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %6, i32 0, i32 1
  store %struct.clk_ops* @clk_spmi_pmic_div_ops, %struct.clk_ops** %101, align 8
  store i32 0, i32* %14, align 4
  %102 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %5, align 8
  %103 = getelementptr inbounds %struct.spmi_pmic_div_clk_cc, %struct.spmi_pmic_div_clk_cc* %102, i32 0, i32 1
  %104 = getelementptr inbounds [0 x %struct.clkdiv], [0 x %struct.clkdiv]* %103, i32 0, i32 0
  store %struct.clkdiv* %104, %struct.clkdiv** %7, align 8
  br label %105

105:                                              ; preds = %182, %96
  %106 = load i32, i32* %14, align 4
  %107 = load i32, i32* %13, align 4
  %108 = icmp slt i32 %106, %107
  br i1 %108, label %109, label %185

109:                                              ; preds = %105
  %110 = getelementptr inbounds [20 x i8], [20 x i8]* %17, i32 0, i32 0
  %111 = load i32, i32* %14, align 4
  %112 = add nsw i32 %111, 1
  %113 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %110, i64 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %112)
  br label %114

114:                                              ; preds = %109
  %115 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %116 = load i32, i32* %14, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %115, i64 %117
  %119 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %118, i32 0, i32 2
  store %struct.spinlock* %119, %struct.spinlock** %2, align 8
  %120 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %121 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %120, i32 0, i32 0
  %122 = bitcast %union.anon.0* %121 to %struct.raw_spinlock*
  br label %123

123:                                              ; preds = %114
  %124 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %125 = load i32, i32* %14, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %124, i64 %126
  %128 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %127, i32 0, i32 2
  %129 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %128, i32 0, i32 0
  %130 = bitcast %union.anon.0* %129 to %struct.raw_spinlock*
  %131 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %19, i32 0, i32 0
  %132 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %131, i32 0, i32 0
  %133 = bitcast %union.anon.1* %132 to %struct.atomic_t*
  %134 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %133, i32 0, i32 0
  store i32 0, i32* %134, align 4
  %135 = bitcast %struct.raw_spinlock* %130 to i8*
  %136 = bitcast %struct.raw_spinlock* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %135, i8* align 4 %136, i64 4, i1 false)
  br label %137

137:                                              ; preds = %123
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %18, align 4
  %140 = load i32, i32* %14, align 4
  %141 = mul nsw i32 %140, 256
  %142 = add i32 %139, %141
  %143 = trunc i32 %142 to i16
  %144 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %145 = load i32, i32* %14, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %144, i64 %146
  %148 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %147, i32 0, i32 1
  store i16 %143, i16* %148, align 8
  %149 = load %struct.regmap*, %struct.regmap** %9, align 8
  %150 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %151 = load i32, i32* %14, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %150, i64 %152
  %154 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %153, i32 0, i32 0
  store %struct.regmap* %149, %struct.regmap** %154, align 8
  %155 = load i32, i32* %16, align 4
  %156 = sext i32 %155 to i64
  %157 = sdiv i64 1000000000, %156
  %158 = trunc i64 %157 to i32
  %159 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %160 = load i32, i32* %14, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %159, i64 %161
  %163 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %162, i32 0, i32 4
  store i32 %158, i32* %163, align 8
  %164 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %165 = load i32, i32* %14, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %164, i64 %166
  %168 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %167, i32 0, i32 3
  %169 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %168, i32 0, i32 2
  store %struct.clk_init_data* %6, %struct.clk_init_data** %169, align 8
  %170 = load %struct.device*, %struct.device** %10, align 8
  %171 = load %struct.clkdiv*, %struct.clkdiv** %7, align 8
  %172 = load i32, i32* %14, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %171, i64 %173
  %175 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %174, i32 0, i32 3
  %176 = call i32 @devm_clk_hw_register(%struct.device* %170, %struct.clk_hw* %175)
  store i32 %176, i32* %15, align 4
  %177 = load i32, i32* %15, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %181

179:                                              ; preds = %138
  %180 = load i32, i32* %15, align 4
  store i32 %180, i32* %3, align 4
  br label %190

181:                                              ; preds = %138
  br label %182

182:                                              ; preds = %181
  %183 = load i32, i32* %14, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %14, align 4
  br label %105

185:                                              ; preds = %105
  %186 = load %struct.device*, %struct.device** %10, align 8
  %187 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %5, align 8
  %188 = bitcast %struct.spmi_pmic_div_clk_cc* %187 to i8*
  %189 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %186, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @spmi_pmic_div_clk_hw_get, i8* %188)
  store i32 %189, i32* %3, align 4
  br label %190

190:                                              ; preds = %185, %179, %94, %83, %64, %54, %47, %40, %30
  %191 = load i32, i32* %3, align 4
  ret i32 %191
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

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

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @clk_put(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_clk_get_parent_name(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @spmi_pmic_div_clk_hw_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spmi_pmic_div_clk_cc*, align 8
  %7 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.spmi_pmic_div_clk_cc*
  store %struct.spmi_pmic_div_clk_cc* %9, %struct.spmi_pmic_div_clk_cc** %6, align 8
  %10 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %11 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 2
  %12 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i64 0, i64 0
  %13 = load i32, i32* %12, align 4
  %14 = sub i32 %13, 1
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %23, label %17

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %6, align 8
  %20 = getelementptr inbounds %struct.spmi_pmic_div_clk_cc, %struct.spmi_pmic_div_clk_cc* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp sge i32 %18, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %17, %2
  %24 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %25 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %24, i32 0, i32 2
  %26 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i64 0, i64 0
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %6, align 8
  %29 = getelementptr inbounds %struct.spmi_pmic_div_clk_cc, %struct.spmi_pmic_div_clk_cc* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.spmi_pmic_div_clk_hw_get, i32 0, i32 0), i32 %27, i32 %30) #7
  %32 = call i8* @ERR_PTR(i64 -22)
  %33 = bitcast i8* %32 to %struct.clk_hw*
  store %struct.clk_hw* %33, %struct.clk_hw** %3, align 8
  br label %41

34:                                               ; preds = %17
  %35 = load %struct.spmi_pmic_div_clk_cc*, %struct.spmi_pmic_div_clk_cc** %6, align 8
  %36 = getelementptr inbounds %struct.spmi_pmic_div_clk_cc, %struct.spmi_pmic_div_clk_cc* %35, i32 0, i32 1
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [0 x %struct.clkdiv], [0 x %struct.clkdiv]* %36, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %39, i32 0, i32 3
  store %struct.clk_hw* %40, %struct.clk_hw** %3, align 8
  br label %41

41:                                               ; preds = %34, %23
  %42 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_spmi_pmic_div_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.clkdiv*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %16 = call %struct.clkdiv* @to_clkdiv(%struct.clk_hw* %15)
  store %struct.clkdiv* %16, %struct.clkdiv** %9, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %12, %13
  %20 = zext i1 %19 to i32
  store i32 1, i32* %14, align 4
  %21 = load i32, i32* %14, align 4
  %22 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %23 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %22, i32 0, i32 2
  store %struct.spinlock* %23, %struct.spinlock** %7, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %31 = call i32 @spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %30, i1 zeroext true)
  store i32 %31, i32* %11, align 4
  %32 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %33 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %32, i32 0, i32 2
  %34 = load i64, i64* %10, align 8
  store %struct.spinlock* %33, %struct.spinlock** %2, align 8
  store i64 %34, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to %struct.raw_spinlock*
  %39 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %38, i64 %39) #8
  %40 = load i32, i32* %11, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_spmi_pmic_div_disable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.clkdiv*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %15 = call %struct.clkdiv* @to_clkdiv(%struct.clk_hw* %14)
  store %struct.clkdiv* %15, %struct.clkdiv** %9, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %11, %12
  %19 = zext i1 %18 to i32
  store i32 1, i32* %13, align 4
  %20 = load i32, i32* %13, align 4
  %21 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %22 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %21, i32 0, i32 2
  store %struct.spinlock* %22, %struct.spinlock** %7, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %10, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %30 = call i32 @spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %29, i1 zeroext false)
  %31 = load %struct.clkdiv*, %struct.clkdiv** %9, align 8
  %32 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %31, i32 0, i32 2
  %33 = load i64, i64* %10, align 8
  store %struct.spinlock* %32, %struct.spinlock** %2, align 8
  store i64 %33, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  %38 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %37, i64 %38) #8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_spmi_pmic_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clkdiv*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.clkdiv* @to_clkdiv(%struct.clk_hw* %7)
  store %struct.clkdiv* %8, %struct.clkdiv** %5, align 8
  %9 = load %struct.clkdiv*, %struct.clkdiv** %5, align 8
  %10 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.clkdiv*, %struct.clkdiv** %5, align 8
  %13 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 8
  %15 = zext i16 %14 to i32
  %16 = add nsw i32 %15, 67
  %17 = call i32 @regmap_read(%struct.regmap* %11, i32 %16, i32* %6)
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 7
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i64, i64* %4, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 @div_factor_to_div(i32 %23)
  %25 = zext i32 %24 to i64
  %26 = udiv i64 %22, %25
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_spmi_pmic_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load i64*, i64** %6, align 8
  %10 = load i64, i64* %9, align 8
  %11 = load i64, i64* %5, align 8
  %12 = add i64 %10, %11
  %13 = sub i64 %12, 1
  %14 = load i64, i64* %5, align 8
  %15 = udiv i64 %13, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @div_to_div_factor(i32 %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = call i32 @div_factor_to_div(i32 %19)
  store i32 %20, i32* %7, align 4
  %21 = load i64*, i64** %6, align 8
  %22 = load i64, i64* %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = udiv i64 %22, %24
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_spmi_pmic_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clkdiv*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %22 = call %struct.clkdiv* @to_clkdiv(%struct.clk_hw* %21)
  store %struct.clkdiv* %22, %struct.clkdiv** %13, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64, i64* %11, align 8
  %25 = udiv i64 %23, %24
  %26 = trunc i64 %25 to i32
  %27 = call i32 @div_to_div_factor(i32 %26)
  store i32 %27, i32* %14, align 4
  br label %28

28:                                               ; preds = %3
  br label %29

29:                                               ; preds = %28
  %30 = icmp eq i64* %18, %19
  %31 = zext i1 %30 to i32
  store i32 1, i32* %20, align 4
  %32 = load i32, i32* %20, align 4
  %33 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %34 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %33, i32 0, i32 2
  store %struct.spinlock* %34, %struct.spinlock** %9, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %37)
  store i64 %38, i64* %15, align 8
  br label %39

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %42 = call zeroext i1 @is_spmi_pmic_clkdiv_enabled(%struct.clkdiv* %41)
  %43 = zext i1 %42 to i8
  store i8 %43, i8* %16, align 1
  %44 = load i8, i8* %16, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %53

46:                                               ; preds = %40
  %47 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %48 = call i32 @spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %47, i1 zeroext false)
  store i32 %48, i32* %17, align 4
  %49 = load i32, i32* %17, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  br label %75

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52, %40
  %54 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %55 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %54, i32 0, i32 0
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %58 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %57, i32 0, i32 1
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  %61 = add nsw i32 %60, 67
  %62 = load i32, i32* %14, align 4
  %63 = call i32 @regmap_update_bits_base(%struct.regmap* %56, i32 %61, i32 7, i32 %62, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %63, i32* %17, align 4
  %64 = load i32, i32* %17, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %53
  br label %75

67:                                               ; preds = %53
  %68 = load i8, i8* %16, align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %74

70:                                               ; preds = %67
  %71 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %72 = load i32, i32* %14, align 4
  %73 = call i32 @__spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %71, i1 zeroext true, i32 %72)
  store i32 %73, i32* %17, align 4
  br label %74

74:                                               ; preds = %70, %67
  br label %75

75:                                               ; preds = %74, %66, %51
  %76 = load %struct.clkdiv*, %struct.clkdiv** %13, align 8
  %77 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %76, i32 0, i32 2
  %78 = load i64, i64* %15, align 8
  store %struct.spinlock* %77, %struct.spinlock** %4, align 8
  store i64 %78, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %79 = load i32, i32* %8, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #8
  %84 = load i32, i32* %17, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clkdiv* @to_clkdiv(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clkdiv*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.clkdiv*
  store %struct.clkdiv* %11, %struct.clkdiv** %4, align 8
  %12 = load %struct.clkdiv*, %struct.clkdiv** %4, align 8
  ret %struct.clkdiv* %12
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.clkdiv*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.clkdiv* %0, %struct.clkdiv** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.clkdiv*, %struct.clkdiv** %3, align 8
  %8 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %7, i32 0, i32 0
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.clkdiv*, %struct.clkdiv** %3, align 8
  %11 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %10, i32 0, i32 1
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  %14 = add nsw i32 %13, 67
  %15 = call i32 @regmap_read(%struct.regmap* %9, i32 %14, i32* %5)
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = and i64 %17, 7
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  %20 = load %struct.clkdiv*, %struct.clkdiv** %3, align 8
  %21 = load i8, i8* %4, align 1
  %22 = trunc i8 %21 to i1
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @__spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %20, i1 zeroext %22, i32 %23)
  ret i32 %24
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__spmi_pmic_clkdiv_set_enable_state(%struct.clkdiv* %0, i1 zeroext %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clkdiv*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.clkdiv* %0, %struct.clkdiv** %5, align 8
  %11 = zext i1 %1 to i8
  store i8 %11, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  %12 = load %struct.clkdiv*, %struct.clkdiv** %5, align 8
  %13 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @div_factor_to_div(i32 %15)
  store i32 %16, i32* %10, align 4
  %17 = load %struct.clkdiv*, %struct.clkdiv** %5, align 8
  %18 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %17, i32 0, i32 0
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.clkdiv*, %struct.clkdiv** %5, align 8
  %21 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %20, i32 0, i32 1
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = add nsw i32 %23, 70
  %25 = load i8, i8* %6, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i64 128, i64 0
  %29 = trunc i64 %28 to i32
  %30 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 %24, i32 128, i32 %29, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %3
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %4, align 4
  br label %52

35:                                               ; preds = %3
  %36 = load i8, i8* %6, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %10, align 4
  %40 = mul i32 3, %39
  %41 = add i32 2, %40
  %42 = load i32, i32* %9, align 4
  %43 = mul i32 %41, %42
  %44 = zext i32 %43 to i64
  call void @__ndelay(i64 %44)
  br label %51

45:                                               ; preds = %35
  %46 = load i32, i32* %10, align 4
  %47 = mul i32 3, %46
  %48 = load i32, i32* %9, align 4
  %49 = mul i32 %47, %48
  %50 = zext i32 %49 to i64
  call void @__ndelay(i64 %50)
  br label %51

51:                                               ; preds = %45, %38
  store i32 0, i32* %4, align 4
  br label %52

52:                                               ; preds = %51, %33
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @div_factor_to_div(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %6

6:                                                ; preds = %5, %1
  %7 = load i32, i32* %2, align 4
  %8 = sub i32 %7, 1
  %9 = shl i32 1, %8
  ret i32 %9
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__ndelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @div_to_div_factor(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 @__ilog2_u32(i32 %6) #9
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %3, align 4
  store i32 7, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  br label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  br label %16

16:                                               ; preds = %14, %12
  %17 = phi i32 [ %13, %12 ], [ %15, %14 ]
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u32(i32 %0) #4 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %6, i32 -1) #10, !srcloc !2
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = sub nsw i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_spmi_pmic_clkdiv_enabled(%struct.clkdiv* %0) #2 {
  %2 = alloca %struct.clkdiv*, align 8
  %3 = alloca i32, align 4
  store %struct.clkdiv* %0, %struct.clkdiv** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.clkdiv*, %struct.clkdiv** %2, align 8
  %5 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %4, i32 0, i32 0
  %6 = load %struct.regmap*, %struct.regmap** %5, align 8
  %7 = load %struct.clkdiv*, %struct.clkdiv** %2, align 8
  %8 = getelementptr inbounds %struct.clkdiv, %struct.clkdiv* %7, i32 0, i32 1
  %9 = load i16, i16* %8, align 8
  %10 = zext i16 %9 to i32
  %11 = add nsw i32 %10, 70
  %12 = call i32 @regmap_read(%struct.regmap* %6, i32 %11, i32* %3)
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 128
  %16 = icmp ne i64 %15, 0
  ret i1 %16
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }
attributes #8 = { nounwind }
attributes #9 = { nounwind readnone }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 301786}
