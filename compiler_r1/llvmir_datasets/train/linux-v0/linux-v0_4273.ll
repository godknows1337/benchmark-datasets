; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4273.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-pwm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_led_pwm_driver_init6:\09\09\09"
module asm ".long\09led_pwm_driver_init - .\09\09\09"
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
%struct.led_pwm_platform_data = type { i32, %struct.led_pwm* }
%struct.led_pwm = type { i8*, i8*, i32, i8, i32, i32 }
%struct.led_pwm_priv = type { i32, [0 x %struct.led_pwm_data] }
%struct.led_pwm_data = type { %struct.led_classdev, %struct.pwm_device*, i32, i32, i32 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_capture = type { i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }

@__addressable_led_pwm_driver_init227 = internal global i8* bitcast (i32 ()* @led_pwm_driver_init to i8*), section ".discard.addressable", align 8
@led_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @led_pwm_probe, i32 (%struct.platform_device*)* @led_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_pwm_leds_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_led_pwm_driver_exit = internal global void ()* @led_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"leds_pwm\00", align 1
@of_pwm_leds_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"pwm-leds\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [34 x i8] c"unable to request PWM for %s: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"failed to register PWM led for %s: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"linux,default-trigger\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"active-low\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"max-brightness\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_led_pwm_driver_init227 to i8*), i8* bitcast (void ()* @led_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_led_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @led_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @led_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @led_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @led_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.led_pwm_platform_data*, align 8
  %5 = alloca %struct.led_pwm_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.led_pwm_platform_data*
  store %struct.led_pwm_platform_data* %12, %struct.led_pwm_platform_data** %4, align 8
  store i32 0, i32* %8, align 4
  %13 = load %struct.led_pwm_platform_data*, %struct.led_pwm_platform_data** %4, align 8
  %14 = icmp ne %struct.led_pwm_platform_data* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.led_pwm_platform_data*, %struct.led_pwm_platform_data** %4, align 8
  %17 = getelementptr inbounds %struct.led_pwm_platform_data, %struct.led_pwm_platform_data* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %6, align 4
  br label %25

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 26
  %23 = load %struct.device_node*, %struct.device_node** %22, align 8
  %24 = call i32 @of_get_child_count(%struct.device_node* %23)
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %19, %15
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  store i32 -22, i32* %2, align 4
  br label %81

29:                                               ; preds = %25
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  %32 = load i32, i32* %6, align 4
  %33 = call i64 @sizeof_pwm_leds_priv(i32 %32)
  %34 = call i8* @devm_kzalloc(%struct.device* %31, i64 %33, i32 6291648)
  %35 = bitcast i8* %34 to %struct.led_pwm_priv*
  store %struct.led_pwm_priv* %35, %struct.led_pwm_priv** %5, align 8
  %36 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %5, align 8
  %37 = icmp ne %struct.led_pwm_priv* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %29
  store i32 -12, i32* %2, align 4
  br label %81

39:                                               ; preds = %29
  %40 = load %struct.led_pwm_platform_data*, %struct.led_pwm_platform_data** %4, align 8
  %41 = icmp ne %struct.led_pwm_platform_data* %40, null
  br i1 %41, label %42, label %66

42:                                               ; preds = %39
  store i32 0, i32* %7, align 4
  br label %43

43:                                               ; preds = %62, %42
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %65

47:                                               ; preds = %43
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %5, align 8
  %51 = load %struct.led_pwm_platform_data*, %struct.led_pwm_platform_data** %4, align 8
  %52 = getelementptr inbounds %struct.led_pwm_platform_data, %struct.led_pwm_platform_data* %51, i32 0, i32 1
  %53 = load %struct.led_pwm*, %struct.led_pwm** %52, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %53, i64 %55
  %57 = call i32 @led_pwm_add(%struct.device* %49, %struct.led_pwm_priv* %50, %struct.led_pwm* %56, %struct.device_node* null)
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %47
  br label %65

61:                                               ; preds = %47
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %7, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %7, align 4
  br label %43

65:                                               ; preds = %60, %43
  br label %71

66:                                               ; preds = %39
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %5, align 8
  %70 = call i32 @led_pwm_create_of(%struct.device* %68, %struct.led_pwm_priv* %69)
  store i32 %70, i32* %8, align 4
  br label %71

71:                                               ; preds = %66, %65
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %5, align 8
  call void @led_pwm_cleanup(%struct.led_pwm_priv* %75)
  %76 = load i32, i32* %8, align 4
  store i32 %76, i32* %2, align 4
  br label %81

77:                                               ; preds = %71
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %5, align 8
  %80 = bitcast %struct.led_pwm_priv* %79 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %78, i8* %80)
  store i32 0, i32* %2, align 4
  br label %81

81:                                               ; preds = %77, %74, %38, %28
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.led_pwm_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.led_pwm_priv*
  store %struct.led_pwm_priv* %6, %struct.led_pwm_priv** %3, align 8
  %7 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %3, align 8
  call void @led_pwm_cleanup(%struct.led_pwm_priv* %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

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
define internal i64 @sizeof_pwm_leds_priv(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = mul i64 352, %4
  %6 = add i64 8, %5
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_pwm_add(%struct.device* %0, %struct.led_pwm_priv* %1, %struct.led_pwm* %2, %struct.device_node* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.led_pwm_priv*, align 8
  %8 = alloca %struct.led_pwm*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.led_pwm_data*, align 8
  %11 = alloca %struct.pwm_args, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.led_pwm_priv* %1, %struct.led_pwm_priv** %7, align 8
  store %struct.led_pwm* %2, %struct.led_pwm** %8, align 8
  store %struct.device_node* %3, %struct.device_node** %9, align 8
  %13 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %7, align 8
  %14 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %13, i32 0, i32 1
  %15 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %7, align 8
  %16 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.led_pwm_data], [0 x %struct.led_pwm_data]* %14, i64 0, i64 %18
  store %struct.led_pwm_data* %19, %struct.led_pwm_data** %10, align 8
  %20 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %21 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %20, i32 0, i32 3
  %22 = load i8, i8* %21, align 4
  %23 = zext i8 %22 to i32
  %24 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %25 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  %26 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %27 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %30 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %30, i32 0, i32 0
  store i8* %28, i8** %31, align 8
  %32 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %33 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %36 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %36, i32 0, i32 12
  store i8* %34, i8** %37, align 8
  %38 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %39 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %39, i32 0, i32 1
  store i32 0, i32* %40, align 8
  %41 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %42 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %45 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %45, i32 0, i32 2
  store i32 %43, i32* %46, align 4
  %47 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %48 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %48, i32 0, i32 3
  store i32 65536, i32* %49, align 8
  %50 = load %struct.device_node*, %struct.device_node** %9, align 8
  %51 = icmp ne %struct.device_node* %50, null
  br i1 %51, label %52, label %58

52:                                               ; preds = %4
  %53 = load %struct.device*, %struct.device** %6, align 8
  %54 = load %struct.device_node*, %struct.device_node** %9, align 8
  %55 = call %struct.pwm_device* @devm_of_pwm_get(%struct.device* %53, %struct.device_node* %54, i8* null)
  %56 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %57 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %56, i32 0, i32 1
  store %struct.pwm_device* %55, %struct.pwm_device** %57, align 8
  br label %66

58:                                               ; preds = %4
  %59 = load %struct.device*, %struct.device** %6, align 8
  %60 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %61 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = call %struct.pwm_device* @devm_pwm_get(%struct.device* %59, i8* %62)
  %64 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %65 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %64, i32 0, i32 1
  store %struct.pwm_device* %63, %struct.pwm_device** %65, align 8
  br label %66

66:                                               ; preds = %58, %52
  %67 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %68 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %67, i32 0, i32 1
  %69 = load %struct.pwm_device*, %struct.pwm_device** %68, align 8
  %70 = bitcast %struct.pwm_device* %69 to i8*
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %85

72:                                               ; preds = %66
  %73 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %74 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %73, i32 0, i32 1
  %75 = load %struct.pwm_device*, %struct.pwm_device** %74, align 8
  %76 = bitcast %struct.pwm_device* %75 to i8*
  %77 = call i64 @PTR_ERR(i8* %76)
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %12, align 4
  %79 = load %struct.device*, %struct.device** %6, align 8
  %80 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %81 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %82, i32 %83)
  %84 = load i32, i32* %12, align 4
  store i32 %84, i32* %5, align 4
  br label %141

85:                                               ; preds = %66
  %86 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %87 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %87, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @led_pwm_set, i32 (%struct.led_classdev*, i32)** %88, align 8
  %89 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %90 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %89, i32 0, i32 1
  %91 = load %struct.pwm_device*, %struct.pwm_device** %90, align 8
  call void @pwm_apply_args(%struct.pwm_device* %91)
  %92 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %93 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %92, i32 0, i32 1
  %94 = load %struct.pwm_device*, %struct.pwm_device** %93, align 8
  call void @pwm_get_args(%struct.pwm_device* %94, %struct.pwm_args* %11)
  %95 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %11, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %98 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %97, i32 0, i32 3
  store i32 %96, i32* %98, align 4
  %99 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %100 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %99, i32 0, i32 3
  %101 = load i32, i32* %100, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %114, label %103

103:                                              ; preds = %85
  %104 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %105 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %104, i32 0, i32 5
  %106 = load i32, i32* %105, align 4
  %107 = icmp ugt i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %103
  %109 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %110 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %109, i32 0, i32 5
  %111 = load i32, i32* %110, align 4
  %112 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %113 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %112, i32 0, i32 3
  store i32 %111, i32* %113, align 4
  br label %114

114:                                              ; preds = %108, %103, %85
  %115 = load %struct.device*, %struct.device** %6, align 8
  %116 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %117 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %116, i32 0, i32 0
  %118 = call i32 @of_led_classdev_register(%struct.device* %115, %struct.device_node* null, %struct.led_classdev* %117)
  store i32 %118, i32* %12, align 4
  %119 = load i32, i32* %12, align 4
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %133

121:                                              ; preds = %114
  %122 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %7, align 8
  %123 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %122, i32 0, i32 0
  %124 = load i32, i32* %123, align 8
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %123, align 8
  %126 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %127 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %126, i32 0, i32 0
  %128 = load %struct.led_pwm_data*, %struct.led_pwm_data** %10, align 8
  %129 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %129, i32 0, i32 1
  %131 = load i32, i32* %130, align 8
  %132 = call i32 @led_pwm_set(%struct.led_classdev* %127, i32 %131)
  br label %139

133:                                              ; preds = %114
  %134 = load %struct.device*, %struct.device** %6, align 8
  %135 = load %struct.led_pwm*, %struct.led_pwm** %8, align 8
  %136 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %135, i32 0, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* %137, i32 %138)
  br label %139

139:                                              ; preds = %133, %121
  %140 = load i32, i32* %12, align 4
  store i32 %140, i32* %5, align 4
  br label %141

141:                                              ; preds = %139, %72
  %142 = load i32, i32* %5, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_pwm_create_of(%struct.device* %0, %struct.led_pwm_priv* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.led_pwm_priv*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.led_pwm, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.led_pwm_priv* %1, %struct.led_pwm_priv** %4, align 8
  store i32 0, i32* %7, align 4
  %8 = bitcast %struct.led_pwm* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  %12 = call %struct.device_node* @of_get_next_child(%struct.device_node* %11, %struct.device_node* null)
  store %struct.device_node* %12, %struct.device_node** %5, align 8
  br label %13

13:                                               ; preds = %47, %2
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %16, label %53

16:                                               ; preds = %13
  %17 = load %struct.device_node*, %struct.device_node** %5, align 8
  %18 = call i8* @of_get_property(%struct.device_node* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32* null)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %25

21:                                               ; preds = %16
  %22 = load %struct.device_node*, %struct.device_node** %5, align 8
  %23 = getelementptr inbounds %struct.device_node, %struct.device_node* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  br label %25

25:                                               ; preds = %21, %20
  %26 = phi i8* [ %18, %20 ], [ %24, %21 ]
  %27 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %6, i32 0, i32 0
  store i8* %26, i8** %27, align 8
  %28 = load %struct.device_node*, %struct.device_node** %5, align 8
  %29 = call i8* @of_get_property(%struct.device_node* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i32* null)
  %30 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %6, i32 0, i32 1
  store i8* %29, i8** %30, align 8
  %31 = load %struct.device_node*, %struct.device_node** %5, align 8
  %32 = call zeroext i1 @of_property_read_bool(%struct.device_node* %31, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  %33 = zext i1 %32 to i8
  %34 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %6, i32 0, i32 3
  store i8 %33, i8* %34, align 4
  %35 = load %struct.device_node*, %struct.device_node** %5, align 8
  %36 = getelementptr inbounds %struct.led_pwm, %struct.led_pwm* %6, i32 0, i32 4
  %37 = call i32 @of_property_read_u32(%struct.device_node* %35, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i32* %36)
  %38 = load %struct.device*, %struct.device** %3, align 8
  %39 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %4, align 8
  %40 = load %struct.device_node*, %struct.device_node** %5, align 8
  %41 = call i32 @led_pwm_add(%struct.device* %38, %struct.led_pwm_priv* %39, %struct.led_pwm* %6, %struct.device_node* %40)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %25
  %45 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %45)
  br label %53

46:                                               ; preds = %25
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.device*, %struct.device** %3, align 8
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 26
  %50 = load %struct.device_node*, %struct.device_node** %49, align 8
  %51 = load %struct.device_node*, %struct.device_node** %5, align 8
  %52 = call %struct.device_node* @of_get_next_child(%struct.device_node* %50, %struct.device_node* %51)
  store %struct.device_node* %52, %struct.device_node** %5, align 8
  br label %13

53:                                               ; preds = %44, %13
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @led_pwm_cleanup(%struct.led_pwm_priv* %0) #2 {
  %2 = alloca %struct.led_pwm_priv*, align 8
  store %struct.led_pwm_priv* %0, %struct.led_pwm_priv** %2, align 8
  br label %3

3:                                                ; preds = %9, %1
  %4 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %2, align 8
  %5 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = add nsw i32 %6, -1
  store i32 %7, i32* %5, align 8
  %8 = icmp ne i32 %6, 0
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %2, align 8
  %11 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %10, i32 0, i32 1
  %12 = load %struct.led_pwm_priv*, %struct.led_pwm_priv** %2, align 8
  %13 = getelementptr inbounds %struct.led_pwm_priv, %struct.led_pwm_priv* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.led_pwm_data], [0 x %struct.led_pwm_data]* %11, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %16, i32 0, i32 0
  call void @led_classdev_unregister(%struct.led_classdev* %17)
  br label %3

18:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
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
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.pwm_device* @devm_of_pwm_get(%struct.device*, %struct.device_node*, i8*) #1

declare %struct.pwm_device* @devm_pwm_get(%struct.device*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_pwm_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_pwm_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_pwm_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %14 = bitcast %struct.led_classdev* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.led_pwm_data*
  store %struct.led_pwm_data* %19, %struct.led_pwm_data** %7, align 8
  %20 = load %struct.led_pwm_data*, %struct.led_pwm_data** %7, align 8
  store %struct.led_pwm_data* %20, %struct.led_pwm_data** %5, align 8
  %21 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  %22 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %8, align 4
  %25 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  %26 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  store i64 %28, i64* %9, align 8
  %29 = load i32, i32* %4, align 4
  %30 = zext i32 %29 to i64
  %31 = load i64, i64* %9, align 8
  %32 = mul i64 %31, %30
  store i64 %32, i64* %9, align 8
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* %10, align 4
  %34 = load i64, i64* %9, align 8
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = urem i64 %34, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %11, align 4
  %39 = load i64, i64* %9, align 8
  %40 = load i32, i32* %10, align 4
  %41 = zext i32 %40 to i64
  %42 = udiv i64 %39, %41
  store i64 %42, i64* %9, align 8
  %43 = load i32, i32* %11, align 4
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  %46 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %16
  %50 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  %51 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = zext i32 %52 to i64
  %54 = load i64, i64* %9, align 8
  %55 = sub i64 %53, %54
  store i64 %55, i64* %9, align 8
  br label %56

56:                                               ; preds = %49, %16
  %57 = load i64, i64* %9, align 8
  %58 = trunc i64 %57 to i32
  %59 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  %60 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %59, i32 0, i32 4
  store i32 %58, i32* %60, align 8
  %61 = load %struct.led_pwm_data*, %struct.led_pwm_data** %5, align 8
  call void @__led_pwm_set(%struct.led_pwm_data* %61)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_apply_args(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = bitcast %struct.pwm_state* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  store i8 0, i8* %5, align 4
  %6 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 6
  %8 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 2
  store i32 %9, i32* %10, align 4
  %11 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %12 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %11, i32 0, i32 6
  %13 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 0
  store i32 %14, i32* %15, align 4
  %16 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %17 = call i32 @pwm_apply_state(%struct.pwm_device* %16, %struct.pwm_state* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_args(%struct.pwm_device* %0, %struct.pwm_args* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_args*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_args* %1, %struct.pwm_args** %4, align 8
  %5 = load %struct.pwm_args*, %struct.pwm_args** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 6
  %8 = bitcast %struct.pwm_args* %5 to i8*
  %9 = bitcast %struct.pwm_args* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 8, i1 false)
  ret void
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__led_pwm_set(%struct.led_pwm_data* %0) #2 {
  %2 = alloca %struct.led_pwm_data*, align 8
  %3 = alloca i32, align 4
  store %struct.led_pwm_data* %0, %struct.led_pwm_data** %2, align 8
  %4 = load %struct.led_pwm_data*, %struct.led_pwm_data** %2, align 8
  %5 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %4, i32 0, i32 4
  %6 = load i32, i32* %5, align 8
  store i32 %6, i32* %3, align 4
  %7 = load %struct.led_pwm_data*, %struct.led_pwm_data** %2, align 8
  %8 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %7, i32 0, i32 1
  %9 = load %struct.pwm_device*, %struct.pwm_device** %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.led_pwm_data*, %struct.led_pwm_data** %2, align 8
  %12 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @pwm_config(%struct.pwm_device* %9, i32 %10, i32 %13)
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %1
  %18 = load %struct.led_pwm_data*, %struct.led_pwm_data** %2, align 8
  %19 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %18, i32 0, i32 1
  %20 = load %struct.pwm_device*, %struct.pwm_device** %19, align 8
  call void @pwm_disable(%struct.pwm_device* %20)
  br label %26

21:                                               ; preds = %1
  %22 = load %struct.led_pwm_data*, %struct.led_pwm_data** %2, align 8
  %23 = getelementptr inbounds %struct.led_pwm_data, %struct.led_pwm_data* %22, i32 0, i32 1
  %24 = load %struct.pwm_device*, %struct.pwm_device** %23, align 8
  %25 = call i32 @pwm_enable(%struct.pwm_device* %24)
  br label %26

26:                                               ; preds = %21, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_config(%struct.pwm_device* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %10 = icmp ne %struct.pwm_device* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %38

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -22, i32* %4, align 4
  br label %38

19:                                               ; preds = %15
  %20 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  call void @pwm_get_state(%struct.pwm_device* %20, %struct.pwm_state* %8)
  %21 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %19
  %26 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %38

31:                                               ; preds = %25, %19
  %32 = load i32, i32* %6, align 4
  %33 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  store i32 %32, i32* %33, align 4
  %34 = load i32, i32* %7, align 4
  %35 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  store i32 %34, i32* %35, align 4
  %36 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %37 = call i32 @pwm_apply_state(%struct.pwm_device* %36, %struct.pwm_state* %8)
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %31, %30, %18, %11
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_disable(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %5 = icmp ne %struct.pwm_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %17

7:                                                ; preds = %1
  %8 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %8, %struct.pwm_state* %3)
  %9 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %10 = load i8, i8* %9, align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  br label %17

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  store i8 0, i8* %14, align 4
  %15 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %16 = call i32 @pwm_apply_state(%struct.pwm_device* %15, %struct.pwm_state* %3)
  br label %17

17:                                               ; preds = %13, %12, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_enable(%struct.pwm_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  %5 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %6 = icmp ne %struct.pwm_device* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %18

8:                                                ; preds = %1
  %9 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  call void @pwm_get_state(%struct.pwm_device* %9, %struct.pwm_state* %4)
  %10 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  %11 = load i8, i8* %10, align 4
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %18

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  store i8 1, i8* %15, align 4
  %16 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %17 = call i32 @pwm_apply_state(%struct.pwm_device* %16, %struct.pwm_state* %4)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %14, %13, %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %5 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 7
  %8 = bitcast %struct.pwm_state* %5 to i8*
  %9 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 16, i1 false)
  ret void
}

declare i32 @pwm_apply_state(%struct.pwm_device*, %struct.pwm_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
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

declare void @led_classdev_unregister(%struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
