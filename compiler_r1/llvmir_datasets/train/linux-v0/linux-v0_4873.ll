; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4873.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-atmel-hlcdc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_atmel_hlcdc_pwm_driver_init6:\09\09\09"
module asm ".long\09atmel_hlcdc_pwm_driver_init - .\09\09\09"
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
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.pwm_capture = type { i32, i32 }
%struct.atmel_hlcdc_pwm = type { %struct.pwm_chip, %struct.atmel_hlcdc*, %struct.clk*, %struct.atmel_hlcdc_pwm_errata* }
%struct.atmel_hlcdc = type { %struct.regmap*, %struct.clk*, %struct.clk*, %struct.clk*, i32 }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.atmel_hlcdc_pwm_errata = type { i8, i8 }

@__addressable_atmel_hlcdc_pwm_driver_init322 = internal global i8* bitcast (i32 ()* @atmel_hlcdc_pwm_driver_init to i8*), section ".discard.addressable", align 8
@atmel_hlcdc_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @atmel_hlcdc_pwm_probe, i32 (%struct.platform_device*)* @atmel_hlcdc_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @atmel_hlcdc_pwm_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @atmel_hlcdc_pwm_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_atmel_hlcdc_pwm_driver_exit = internal global void ()* @atmel_hlcdc_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"atmel-hlcdc-pwm\00", align 1
@atmel_hlcdc_pwm_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"atmel,hlcdc-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@atmel_hlcdc_pwm_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @atmel_hlcdc_pwm_suspend, i32 (%struct.device*)* @atmel_hlcdc_pwm_resume, i32 (%struct.device*)* @atmel_hlcdc_pwm_suspend, i32 (%struct.device*)* @atmel_hlcdc_pwm_resume, i32 (%struct.device*)* @atmel_hlcdc_pwm_suspend, i32 (%struct.device*)* @atmel_hlcdc_pwm_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@atmel_hlcdc_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @atmel_hlcdc_pwm_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_atmel_hlcdc_pwm_driver_init322 to i8*), i8* bitcast (void ()* @atmel_hlcdc_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_atmel_hlcdc_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @atmel_hlcdc_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @atmel_hlcdc_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @atmel_hlcdc_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.atmel_hlcdc_pwm*, align 8
  %7 = alloca %struct.atmel_hlcdc*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %5, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.atmel_hlcdc*
  store %struct.atmel_hlcdc* %15, %struct.atmel_hlcdc** %7, align 8
  %16 = load %struct.device*, %struct.device** %5, align 8
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 88, i32 6291648)
  %18 = bitcast i8* %17 to %struct.atmel_hlcdc_pwm*
  store %struct.atmel_hlcdc_pwm* %18, %struct.atmel_hlcdc_pwm** %6, align 8
  %19 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %20 = icmp ne %struct.atmel_hlcdc_pwm* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %78

22:                                               ; preds = %1
  %23 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %7, align 8
  %24 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %23, i32 0, i32 1
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %2, align 4
  br label %78

31:                                               ; preds = %22
  store %struct.of_device_id* null, %struct.of_device_id** %4, align 8
  %32 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %33 = icmp ne %struct.of_device_id* %32, null
  br i1 %33, label %34, label %41

34:                                               ; preds = %31
  %35 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %36 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.atmel_hlcdc_pwm_errata*
  %39 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %40 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %39, i32 0, i32 3
  store %struct.atmel_hlcdc_pwm_errata* %38, %struct.atmel_hlcdc_pwm_errata** %40, align 8
  br label %41

41:                                               ; preds = %34, %31
  %42 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %7, align 8
  %43 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %44 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %43, i32 0, i32 1
  store %struct.atmel_hlcdc* %42, %struct.atmel_hlcdc** %44, align 8
  %45 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %46 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %46, i32 0, i32 2
  store %struct.pwm_ops* @atmel_hlcdc_pwm_ops, %struct.pwm_ops** %47, align 8
  %48 = load %struct.device*, %struct.device** %5, align 8
  %49 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %50 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %50, i32 0, i32 0
  store %struct.device* %48, %struct.device** %51, align 8
  %52 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %53 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %53, i32 0, i32 3
  store i32 -1, i32* %54, align 8
  %55 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %56 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %56, i32 0, i32 4
  store i32 1, i32* %57, align 4
  %58 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %59 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %59, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %60, align 8
  %61 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %62 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %62, i32 0, i32 7
  store i32 3, i32* %63, align 8
  %64 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %65 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %64, i32 0, i32 0
  %66 = call i32 @pwmchip_add_with_polarity(%struct.pwm_chip* %65, i32 1)
  store i32 %66, i32* %8, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %41
  %70 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %7, align 8
  %71 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %70, i32 0, i32 1
  %72 = load %struct.clk*, %struct.clk** %71, align 8
  call void @clk_disable_unprepare(%struct.clk* %72)
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %2, align 4
  br label %78

74:                                               ; preds = %41
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %6, align 8
  %77 = bitcast %struct.atmel_hlcdc_pwm* %76 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %75, i8* %77)
  store i32 0, i32* %2, align 4
  br label %78

78:                                               ; preds = %74, %69, %29, %21
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.atmel_hlcdc_pwm*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.atmel_hlcdc_pwm*
  store %struct.atmel_hlcdc_pwm* %8, %struct.atmel_hlcdc_pwm** %4, align 8
  %9 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %10 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %9, i32 0, i32 0
  %11 = call i32 @pwmchip_remove(%struct.pwm_chip* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %2, align 4
  br label %22

16:                                               ; preds = %1
  %17 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %18 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %17, i32 0, i32 1
  %19 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %18, align 8
  %20 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %19, i32 0, i32 1
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  call void @clk_disable_unprepare(%struct.clk* %21)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %16, %14
  %23 = load i32, i32* %2, align 4
  ret i32 %23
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
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare i32 @pwmchip_add_with_polarity(%struct.pwm_chip*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca %struct.atmel_hlcdc_pwm*, align 8
  %9 = alloca %struct.atmel_hlcdc*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.clk*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %39 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %40 = call %struct.atmel_hlcdc_pwm* @to_atmel_hlcdc_pwm(%struct.pwm_chip* %39)
  store %struct.atmel_hlcdc_pwm* %40, %struct.atmel_hlcdc_pwm** %8, align 8
  %41 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %42 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %41, i32 0, i32 1
  %43 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %42, align 8
  store %struct.atmel_hlcdc* %43, %struct.atmel_hlcdc** %9, align 8
  %44 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %45 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 4
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %332

48:                                               ; preds = %3
  %49 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %50 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %49, i32 0, i32 3
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  store %struct.clk* %51, %struct.clk** %12, align 8
  %52 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %53 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = mul i32 %54, 256
  %56 = zext i32 %55 to i64
  store i64 %56, i64* %13, align 8
  %57 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %58 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %57, i32 0, i32 3
  %59 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %58, align 8
  %60 = icmp ne %struct.atmel_hlcdc_pwm_errata* %59, null
  br i1 %60, label %61, label %68

61:                                               ; preds = %48
  %62 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %63 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %62, i32 0, i32 3
  %64 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %63, align 8
  %65 = getelementptr inbounds %struct.atmel_hlcdc_pwm_errata, %struct.atmel_hlcdc_pwm_errata* %64, i32 0, i32 0
  %66 = load i8, i8* %65, align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %88, label %68

68:                                               ; preds = %61, %48
  %69 = load %struct.clk*, %struct.clk** %12, align 8
  %70 = call i64 @clk_get_rate(%struct.clk* %69)
  store i64 %70, i64* %14, align 8
  %71 = load i64, i64* %14, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %68
  store i32 -22, i32* %4, align 4
  br label %416

74:                                               ; preds = %68
  store i64 256000000000, i64* %15, align 8
  %75 = load i64, i64* %14, align 8
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %18, align 4
  %77 = load i64, i64* %15, align 8
  %78 = load i32, i32* %18, align 4
  %79 = zext i32 %78 to i64
  %80 = urem i64 %77, %79
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %19, align 4
  %82 = load i64, i64* %15, align 8
  %83 = load i32, i32* %18, align 4
  %84 = zext i32 %83 to i64
  %85 = udiv i64 %82, %84
  store i64 %85, i64* %15, align 8
  %86 = load i32, i32* %19, align 4
  store i32 %86, i32* %20, align 4
  %87 = load i32, i32* %20, align 4
  br label %88

88:                                               ; preds = %74, %61
  %89 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %90 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %89, i32 0, i32 3
  %91 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %90, align 8
  %92 = icmp ne %struct.atmel_hlcdc_pwm_errata* %91, null
  br i1 %92, label %93, label %100

93:                                               ; preds = %88
  %94 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %95 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %94, i32 0, i32 3
  %96 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %95, align 8
  %97 = getelementptr inbounds %struct.atmel_hlcdc_pwm_errata, %struct.atmel_hlcdc_pwm_errata* %96, i32 0, i32 0
  %98 = load i8, i8* %97, align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %107, label %100

100:                                              ; preds = %93, %88
  %101 = load i64, i64* %15, align 8
  %102 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %103 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = zext i32 %104 to i64
  %106 = icmp ugt i64 %101, %105
  br i1 %106, label %107, label %130

107:                                              ; preds = %100, %93
  %108 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %109 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %108, i32 0, i32 2
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  store %struct.clk* %110, %struct.clk** %12, align 8
  %111 = load %struct.clk*, %struct.clk** %12, align 8
  %112 = call i64 @clk_get_rate(%struct.clk* %111)
  store i64 %112, i64* %14, align 8
  %113 = load i64, i64* %14, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %116, label %115

115:                                              ; preds = %107
  store i32 -22, i32* %4, align 4
  br label %416

116:                                              ; preds = %107
  store i64 256000000000, i64* %15, align 8
  %117 = load i64, i64* %14, align 8
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %21, align 4
  %119 = load i64, i64* %15, align 8
  %120 = load i32, i32* %21, align 4
  %121 = zext i32 %120 to i64
  %122 = urem i64 %119, %121
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %22, align 4
  %124 = load i64, i64* %15, align 8
  %125 = load i32, i32* %21, align 4
  %126 = zext i32 %125 to i64
  %127 = udiv i64 %124, %126
  store i64 %127, i64* %15, align 8
  %128 = load i32, i32* %22, align 4
  store i32 %128, i32* %23, align 4
  %129 = load i32, i32* %23, align 4
  br label %130

130:                                              ; preds = %116, %100
  store i32 0, i32* %17, align 4
  br label %131

131:                                              ; preds = %162, %130
  %132 = load i32, i32* %17, align 4
  %133 = icmp sle i32 %132, 6
  br i1 %133, label %134, label %165

134:                                              ; preds = %131
  %135 = load i32, i32* %17, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %150, label %137

137:                                              ; preds = %134
  %138 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %139 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %138, i32 0, i32 3
  %140 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %139, align 8
  %141 = icmp ne %struct.atmel_hlcdc_pwm_errata* %140, null
  br i1 %141, label %142, label %150

142:                                              ; preds = %137
  %143 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %144 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %143, i32 0, i32 3
  %145 = load %struct.atmel_hlcdc_pwm_errata*, %struct.atmel_hlcdc_pwm_errata** %144, align 8
  %146 = getelementptr inbounds %struct.atmel_hlcdc_pwm_errata, %struct.atmel_hlcdc_pwm_errata* %145, i32 0, i32 1
  %147 = load i8, i8* %146, align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %149, label %150

149:                                              ; preds = %142
  br label %162

150:                                              ; preds = %142, %137, %134
  %151 = load i64, i64* %15, align 8
  %152 = load i32, i32* %17, align 4
  %153 = zext i32 %152 to i64
  %154 = shl i64 %151, %153
  %155 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %156 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %155, i32 0, i32 0
  %157 = load i32, i32* %156, align 4
  %158 = zext i32 %157 to i64
  %159 = icmp uge i64 %154, %158
  br i1 %159, label %160, label %161

160:                                              ; preds = %150
  br label %165

161:                                              ; preds = %150
  br label %162

162:                                              ; preds = %161, %149
  %163 = load i32, i32* %17, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %17, align 4
  br label %131

165:                                              ; preds = %160, %131
  %166 = load i32, i32* %17, align 4
  %167 = icmp sgt i32 %166, 6
  br i1 %167, label %168, label %169

168:                                              ; preds = %165
  store i32 -22, i32* %4, align 4
  br label %416

169:                                              ; preds = %165
  %170 = load i32, i32* %17, align 4
  %171 = sext i32 %170 to i64
  %172 = and i64 %171, 7
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %16, align 4
  %174 = load %struct.clk*, %struct.clk** %12, align 8
  %175 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %176 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %175, i32 0, i32 2
  %177 = load %struct.clk*, %struct.clk** %176, align 8
  %178 = icmp ne %struct.clk* %174, %177
  br i1 %178, label %179, label %210

179:                                              ; preds = %169
  store i32 0, i32* %24, align 4
  %180 = load %struct.clk*, %struct.clk** %12, align 8
  %181 = call i32 @clk_prepare_enable(%struct.clk* %180)
  store i32 %181, i32* %25, align 4
  %182 = load i32, i32* %25, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %186

184:                                              ; preds = %179
  %185 = load i32, i32* %25, align 4
  store i32 %185, i32* %4, align 4
  br label %416

186:                                              ; preds = %179
  %187 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %188 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %187, i32 0, i32 2
  %189 = load %struct.clk*, %struct.clk** %188, align 8
  call void @clk_disable_unprepare(%struct.clk* %189)
  %190 = load %struct.clk*, %struct.clk** %12, align 8
  %191 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %192 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %191, i32 0, i32 2
  store %struct.clk* %190, %struct.clk** %192, align 8
  %193 = load %struct.clk*, %struct.clk** %12, align 8
  %194 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %195 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %194, i32 0, i32 2
  %196 = load %struct.clk*, %struct.clk** %195, align 8
  %197 = icmp eq %struct.clk* %193, %196
  br i1 %197, label %198, label %199

198:                                              ; preds = %186
  store i32 8, i32* %24, align 4
  br label %199

199:                                              ; preds = %198, %186
  %200 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %201 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %200, i32 0, i32 0
  %202 = load %struct.regmap*, %struct.regmap** %201, align 8
  %203 = load i32, i32* %24, align 4
  %204 = call i32 @regmap_update_bits_base(%struct.regmap* %202, i32 0, i32 8, i32 %203, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %204, i32* %25, align 4
  %205 = load i32, i32* %25, align 4
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %209

207:                                              ; preds = %199
  %208 = load i32, i32* %25, align 4
  store i32 %208, i32* %4, align 4
  br label %416

209:                                              ; preds = %199
  br label %210

210:                                              ; preds = %209, %169
  %211 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %212 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %211, i32 0, i32 0
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %26, align 4
  %214 = load i64, i64* %13, align 8
  %215 = load i32, i32* %26, align 4
  %216 = zext i32 %215 to i64
  %217 = urem i64 %214, %216
  %218 = trunc i64 %217 to i32
  store i32 %218, i32* %27, align 4
  %219 = load i64, i64* %13, align 8
  %220 = load i32, i32* %26, align 4
  %221 = zext i32 %220 to i64
  %222 = udiv i64 %219, %221
  store i64 %222, i64* %13, align 8
  %223 = load i32, i32* %27, align 4
  store i32 %223, i32* %28, align 4
  %224 = load i32, i32* %28, align 4
  %225 = load i64, i64* %13, align 8
  %226 = icmp ugt i64 %225, 255
  br i1 %226, label %227, label %228

227:                                              ; preds = %210
  store i64 255, i64* %13, align 8
  br label %228

228:                                              ; preds = %227, %210
  %229 = load i64, i64* %13, align 8
  %230 = shl i64 %229, 8
  %231 = and i64 %230, 65280
  %232 = load i32, i32* %16, align 4
  %233 = zext i32 %232 to i64
  %234 = or i64 %233, %231
  %235 = trunc i64 %234 to i32
  store i32 %235, i32* %16, align 4
  %236 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %237 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %236, i32 0, i32 2
  %238 = load i32, i32* %237, align 4
  %239 = icmp eq i32 %238, 0
  br i1 %239, label %240, label %245

240:                                              ; preds = %228
  %241 = load i32, i32* %16, align 4
  %242 = zext i32 %241 to i64
  %243 = or i64 %242, 16
  %244 = trunc i64 %243 to i32
  store i32 %244, i32* %16, align 4
  br label %245

245:                                              ; preds = %240, %228
  %246 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %247 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %246, i32 0, i32 0
  %248 = load %struct.regmap*, %struct.regmap** %247, align 8
  %249 = load i32, i32* %16, align 4
  %250 = call i32 @regmap_update_bits_base(%struct.regmap* %248, i32 24, i32 65303, i32 %249, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %250, i32* %11, align 4
  %251 = load i32, i32* %11, align 4
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %255

253:                                              ; preds = %245
  %254 = load i32, i32* %11, align 4
  store i32 %254, i32* %4, align 4
  br label %416

255:                                              ; preds = %245
  %256 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %257 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %256, i32 0, i32 0
  %258 = load %struct.regmap*, %struct.regmap** %257, align 8
  %259 = call i32 @regmap_write(%struct.regmap* %258, i32 32, i32 8)
  store i32 %259, i32* %11, align 4
  %260 = load i32, i32* %11, align 4
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %264

262:                                              ; preds = %255
  %263 = load i32, i32* %11, align 4
  store i32 %263, i32* %4, align 4
  br label %416

264:                                              ; preds = %255
  store i64 0, i64* %29, align 8
  store i64 10, i64* %30, align 8
  %265 = call i64 @ktime_get()
  %266 = load i64, i64* %29, align 8
  %267 = call i64 @ktime_add_us(i64 %265, i64 %266)
  store i64 %267, i64* %31, align 8
  br label %268

268:                                              ; preds = %264
  %269 = load i64, i64* %30, align 8
  %270 = icmp ne i64 %269, 0
  br i1 %270, label %271, label %275

271:                                              ; preds = %268
  br label %272

272:                                              ; preds = %271
  %273 = call i32 @_cond_resched()
  br label %274

274:                                              ; preds = %272
  br label %275

275:                                              ; preds = %274, %268
  br label %276

276:                                              ; preds = %275
  br label %277

277:                                              ; preds = %312, %276
  %278 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %279 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %278, i32 0, i32 0
  %280 = load %struct.regmap*, %struct.regmap** %279, align 8
  %281 = call i32 @regmap_read(%struct.regmap* %280, i32 40, i32* %10)
  store i32 %281, i32* %32, align 4
  %282 = load i32, i32* %32, align 4
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %285

284:                                              ; preds = %277
  br label %313

285:                                              ; preds = %277
  %286 = load i32, i32* %10, align 4
  %287 = zext i32 %286 to i64
  %288 = and i64 %287, 8
  %289 = icmp ne i64 %288, 0
  br i1 %289, label %290, label %291

290:                                              ; preds = %285
  br label %313

291:                                              ; preds = %285
  %292 = load i64, i64* %29, align 8
  %293 = icmp ne i64 %292, 0
  br i1 %293, label %294, label %304

294:                                              ; preds = %291
  %295 = call i64 @ktime_get()
  %296 = load i64, i64* %31, align 8
  %297 = call i32 @ktime_compare(i64 %295, i64 %296)
  %298 = icmp sgt i32 %297, 0
  br i1 %298, label %299, label %304

299:                                              ; preds = %294
  %300 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %301 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %300, i32 0, i32 0
  %302 = load %struct.regmap*, %struct.regmap** %301, align 8
  %303 = call i32 @regmap_read(%struct.regmap* %302, i32 40, i32* %10)
  store i32 %303, i32* %32, align 4
  br label %313

304:                                              ; preds = %294, %291
  %305 = load i64, i64* %30, align 8
  %306 = icmp ne i64 %305, 0
  br i1 %306, label %307, label %312

307:                                              ; preds = %304
  %308 = load i64, i64* %30, align 8
  %309 = lshr i64 %308, 2
  %310 = add i64 %309, 1
  %311 = load i64, i64* %30, align 8
  call void @usleep_range(i64 %310, i64 %311)
  br label %312

312:                                              ; preds = %307, %304
  br label %277

313:                                              ; preds = %299, %290, %284
  %314 = load i32, i32* %32, align 4
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %317

316:                                              ; preds = %313
  br label %324

317:                                              ; preds = %313
  %318 = load i32, i32* %10, align 4
  %319 = zext i32 %318 to i64
  %320 = and i64 %319, 8
  %321 = icmp ne i64 %320, 0
  %322 = zext i1 %321 to i64
  %323 = select i1 %321, i32 0, i32 -110
  br label %324

324:                                              ; preds = %317, %316
  %325 = phi i32 [ %314, %316 ], [ %323, %317 ]
  store i32 %325, i32* %33, align 4
  %326 = load i32, i32* %33, align 4
  store i32 %326, i32* %11, align 4
  %327 = load i32, i32* %11, align 4
  %328 = icmp ne i32 %327, 0
  br i1 %328, label %329, label %331

329:                                              ; preds = %324
  %330 = load i32, i32* %11, align 4
  store i32 %330, i32* %4, align 4
  br label %416

331:                                              ; preds = %324
  br label %415

332:                                              ; preds = %3
  %333 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %334 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %333, i32 0, i32 0
  %335 = load %struct.regmap*, %struct.regmap** %334, align 8
  %336 = call i32 @regmap_write(%struct.regmap* %335, i32 36, i32 8)
  store i32 %336, i32* %11, align 4
  %337 = load i32, i32* %11, align 4
  %338 = icmp ne i32 %337, 0
  br i1 %338, label %339, label %341

339:                                              ; preds = %332
  %340 = load i32, i32* %11, align 4
  store i32 %340, i32* %4, align 4
  br label %416

341:                                              ; preds = %332
  store i64 0, i64* %34, align 8
  store i64 10, i64* %35, align 8
  %342 = call i64 @ktime_get()
  %343 = load i64, i64* %34, align 8
  %344 = call i64 @ktime_add_us(i64 %342, i64 %343)
  store i64 %344, i64* %36, align 8
  br label %345

345:                                              ; preds = %341
  %346 = load i64, i64* %35, align 8
  %347 = icmp ne i64 %346, 0
  br i1 %347, label %348, label %352

348:                                              ; preds = %345
  br label %349

349:                                              ; preds = %348
  %350 = call i32 @_cond_resched()
  br label %351

351:                                              ; preds = %349
  br label %352

352:                                              ; preds = %351, %345
  br label %353

353:                                              ; preds = %352
  br label %354

354:                                              ; preds = %389, %353
  %355 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %356 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %355, i32 0, i32 0
  %357 = load %struct.regmap*, %struct.regmap** %356, align 8
  %358 = call i32 @regmap_read(%struct.regmap* %357, i32 40, i32* %10)
  store i32 %358, i32* %37, align 4
  %359 = load i32, i32* %37, align 4
  %360 = icmp ne i32 %359, 0
  br i1 %360, label %361, label %362

361:                                              ; preds = %354
  br label %390

362:                                              ; preds = %354
  %363 = load i32, i32* %10, align 4
  %364 = zext i32 %363 to i64
  %365 = and i64 %364, 8
  %366 = icmp ne i64 %365, 0
  br i1 %366, label %368, label %367

367:                                              ; preds = %362
  br label %390

368:                                              ; preds = %362
  %369 = load i64, i64* %34, align 8
  %370 = icmp ne i64 %369, 0
  br i1 %370, label %371, label %381

371:                                              ; preds = %368
  %372 = call i64 @ktime_get()
  %373 = load i64, i64* %36, align 8
  %374 = call i32 @ktime_compare(i64 %372, i64 %373)
  %375 = icmp sgt i32 %374, 0
  br i1 %375, label %376, label %381

376:                                              ; preds = %371
  %377 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %9, align 8
  %378 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %377, i32 0, i32 0
  %379 = load %struct.regmap*, %struct.regmap** %378, align 8
  %380 = call i32 @regmap_read(%struct.regmap* %379, i32 40, i32* %10)
  store i32 %380, i32* %37, align 4
  br label %390

381:                                              ; preds = %371, %368
  %382 = load i64, i64* %35, align 8
  %383 = icmp ne i64 %382, 0
  br i1 %383, label %384, label %389

384:                                              ; preds = %381
  %385 = load i64, i64* %35, align 8
  %386 = lshr i64 %385, 2
  %387 = add i64 %386, 1
  %388 = load i64, i64* %35, align 8
  call void @usleep_range(i64 %387, i64 %388)
  br label %389

389:                                              ; preds = %384, %381
  br label %354

390:                                              ; preds = %376, %367, %361
  %391 = load i32, i32* %37, align 4
  %392 = icmp ne i32 %391, 0
  br i1 %392, label %393, label %394

393:                                              ; preds = %390
  br label %402

394:                                              ; preds = %390
  %395 = load i32, i32* %10, align 4
  %396 = zext i32 %395 to i64
  %397 = and i64 %396, 8
  %398 = icmp ne i64 %397, 0
  %399 = xor i1 %398, true
  %400 = zext i1 %399 to i64
  %401 = select i1 %399, i32 0, i32 -110
  br label %402

402:                                              ; preds = %394, %393
  %403 = phi i32 [ %391, %393 ], [ %401, %394 ]
  store i32 %403, i32* %38, align 4
  %404 = load i32, i32* %38, align 4
  store i32 %404, i32* %11, align 4
  %405 = load i32, i32* %11, align 4
  %406 = icmp ne i32 %405, 0
  br i1 %406, label %407, label %409

407:                                              ; preds = %402
  %408 = load i32, i32* %11, align 4
  store i32 %408, i32* %4, align 4
  br label %416

409:                                              ; preds = %402
  %410 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %411 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %410, i32 0, i32 2
  %412 = load %struct.clk*, %struct.clk** %411, align 8
  call void @clk_disable_unprepare(%struct.clk* %412)
  %413 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %8, align 8
  %414 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %413, i32 0, i32 2
  store %struct.clk* null, %struct.clk** %414, align 8
  br label %415

415:                                              ; preds = %409, %331
  store i32 0, i32* %4, align 4
  br label %416

416:                                              ; preds = %415, %407, %339, %329, %262, %253, %207, %184, %168, %115, %73
  %417 = load i32, i32* %4, align 4
  ret i32 %417
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.atmel_hlcdc_pwm* @to_atmel_hlcdc_pwm(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.atmel_hlcdc_pwm*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %5 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %6 = bitcast %struct.pwm_chip* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.atmel_hlcdc_pwm*
  store %struct.atmel_hlcdc_pwm* %11, %struct.atmel_hlcdc_pwm** %4, align 8
  %12 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  ret %struct.atmel_hlcdc_pwm* %12
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

declare void @clk_disable(%struct.clk*) #1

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

declare i32 @pwmchip_remove(%struct.pwm_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.atmel_hlcdc_pwm*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.atmel_hlcdc_pwm*
  store %struct.atmel_hlcdc_pwm* %6, %struct.atmel_hlcdc_pwm** %3, align 8
  %7 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %3, align 8
  %8 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %8, i32 0, i32 5
  %10 = load %struct.pwm_device*, %struct.pwm_device** %9, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i64 0
  %12 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %11)
  br i1 %12, label %13, label %19

13:                                               ; preds = %1
  %14 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %3, align 8
  %15 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %14, i32 0, i32 1
  %16 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %15, align 8
  %17 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %16, i32 0, i32 1
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  call void @clk_disable_unprepare(%struct.clk* %18)
  br label %19

19:                                               ; preds = %13, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_hlcdc_pwm_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.atmel_hlcdc_pwm*, align 8
  %5 = alloca %struct.pwm_state, align 4
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.atmel_hlcdc_pwm*
  store %struct.atmel_hlcdc_pwm* %9, %struct.atmel_hlcdc_pwm** %4, align 8
  %10 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %11 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %11, i32 0, i32 5
  %13 = load %struct.pwm_device*, %struct.pwm_device** %12, align 8
  %14 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %13, i64 0
  call void @pwm_get_state(%struct.pwm_device* %14, %struct.pwm_state* %5)
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %5, i32 0, i32 3
  %16 = load i8, i8* %15, align 4
  %17 = trunc i8 %16 to i1
  br i1 %17, label %30, label %18

18:                                               ; preds = %1
  %19 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %20 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %19, i32 0, i32 1
  %21 = load %struct.atmel_hlcdc*, %struct.atmel_hlcdc** %20, align 8
  %22 = getelementptr inbounds %struct.atmel_hlcdc, %struct.atmel_hlcdc* %21, i32 0, i32 1
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = call i32 @clk_prepare_enable(%struct.clk* %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %18
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %2, align 4
  br label %39

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29, %1
  %31 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %32 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %31, i32 0, i32 0
  %33 = load %struct.atmel_hlcdc_pwm*, %struct.atmel_hlcdc_pwm** %4, align 8
  %34 = getelementptr inbounds %struct.atmel_hlcdc_pwm, %struct.atmel_hlcdc_pwm* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %34, i32 0, i32 5
  %36 = load %struct.pwm_device*, %struct.pwm_device** %35, align 8
  %37 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %36, i64 0
  %38 = call i32 @atmel_hlcdc_pwm_apply(%struct.pwm_chip* %32, %struct.pwm_device* %37, %struct.pwm_state* %5)
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %30, %27
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pwm_is_enabled(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %4, %struct.pwm_state* %3)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %6 = load i8, i8* %5, align 4
  %7 = trunc i8 %6 to i1
  ret i1 %7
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
