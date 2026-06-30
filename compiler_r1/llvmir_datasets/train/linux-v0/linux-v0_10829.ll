; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10829.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/fsl-dpaa2/rtc/rtc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rtc_drv_init6:\09\09\09"
module asm ".long\09rtc_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.fsl_mc_driver = type { %struct.device_driver, %struct.fsl_mc_device_id*, i32 (%struct.fsl_mc_device*)*, i32 (%struct.fsl_mc_device*)*, void (%struct.fsl_mc_device*)*, i32 (%struct.fsl_mc_device*, i32)*, i32 (%struct.fsl_mc_device*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.fsl_mc_device_id = type { i16, [16 x i8] }
%struct.fsl_mc_device = type { %struct.device, i64, i16, i16, i16, %struct.fsl_mc_io*, %struct.fsl_mc_obj_desc, %struct.resource*, %struct.fsl_mc_device_irq**, %struct.fsl_mc_resource* }
%struct.fsl_mc_io = type { %struct.device*, i16, i32, i64, i8*, %struct.fsl_mc_device*, %union.anon.45 }
%union.anon.45 = type { %struct.mutex }
%struct.fsl_mc_obj_desc = type { [16 x i8], i32, i16, i16, i16, i8, i8, i32, [16 x i8], i16 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.fsl_mc_device_irq = type { %struct.msi_desc*, %struct.fsl_mc_device*, i8, %struct.fsl_mc_resource }
%struct.msi_desc = type opaque
%struct.fsl_mc_resource = type { i32, i32, i8*, %struct.fsl_mc_resource_pool*, %struct.list_head }
%struct.fsl_mc_resource_pool = type opaque
%struct.ptp_clock_info = type { %struct.module*, [16 x i8], i32, i32, i32, i32, i32, i32, %struct.ptp_pin_desc*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, i32)*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, i32, i32, i32)*, i64 (%struct.ptp_clock_info*)* }
%struct.ptp_pin_desc = type { [64 x i8], i32, i32, i32, [5 x i32] }
%struct.system_device_crosststamp = type { i64, i64, i64 }
%struct.timespec64 = type { i64, i64 }
%struct.ptp_clock_request = type { i32, %union.anon.46 }
%union.anon.46 = type { %struct.ptp_perout_request }
%struct.ptp_perout_request = type { %struct.ptp_clock_time, %struct.ptp_clock_time, i32, i32, [4 x i32] }
%struct.ptp_clock_time = type { i64, i32, i32 }
%struct.ptp_dpaa2_priv = type { %struct.fsl_mc_device*, %struct.ptp_clock*, %struct.ptp_clock_info, i32 }
%struct.ptp_clock = type opaque

@__addressable_rtc_drv_init226 = internal global i8* bitcast (i32 ()* @rtc_drv_init to i8*), section ".discard.addressable", align 8
@rtc_drv = internal global %struct.fsl_mc_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.fsl_mc_device_id* getelementptr inbounds ([2 x %struct.fsl_mc_device_id], [2 x %struct.fsl_mc_device_id]* @rtc_match_id_table, i32 0, i32 0), i32 (%struct.fsl_mc_device*)* @rtc_probe, i32 (%struct.fsl_mc_device*)* @rtc_remove, void (%struct.fsl_mc_device*)* null, i32 (%struct.fsl_mc_device*, i32)* null, i32 (%struct.fsl_mc_device*)* null }, align 8
@__exitcall_rtc_drv_exit = internal global void ()* @rtc_drv_exit, section ".exitcall.exit", align 8
@rtc_match_id_table = internal constant [2 x %struct.fsl_mc_device_id] [%struct.fsl_mc_device_id { i16 6487, [16 x i8] c"dprtc\00\00\00\00\00\00\00\00\00\00\00" }, %struct.fsl_mc_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [31 x i8] c"fsl_mc_portal_allocate err %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"dprtc_open err %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"dprtc_get_freq_compensation err %d\0A\00", align 1
@ptp_dpaa2_caps = internal global %struct.ptp_clock_info { %struct.module* null, [16 x i8] c"DPAA2 PTP Clock\00", i32 512000, i32 2, i32 2, i32 3, i32 0, i32 1, %struct.ptp_pin_desc* null, i32 (%struct.ptp_clock_info*, i64)* null, i32 (%struct.ptp_clock_info*, i32)* @ptp_dpaa2_adjfreq, i32 (%struct.ptp_clock_info*, i64)* @ptp_dpaa2_adjtime, i32 (%struct.ptp_clock_info*, %struct.timespec64*)* @ptp_dpaa2_gettime, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)* null, i32 (%struct.ptp_clock_info*, %struct.timespec64*)* @ptp_dpaa2_settime, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)* null, i32 (%struct.ptp_clock_info*, i32, i32, i32)* null, i64 (%struct.ptp_clock_info*)* null }, align 8
@dpaa2_phc_index = external global i32, align 4
@.str.3 = private unnamed_addr constant [36 x i8] c"dprtc_set_freq_compensation err %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"dprtc_get_time err %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"dprtc_set_time err %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rtc_drv_init226 to i8*), i8* bitcast (void ()* @rtc_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_rtc_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rtc_drv_init() #0 section ".init.text" {
  %1 = call i32 @__fsl_mc_driver_register(%struct.fsl_mc_driver* @rtc_drv, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rtc_drv_exit() #0 section ".exit.text" {
  call void @fsl_mc_driver_unregister(%struct.fsl_mc_driver* @rtc_drv)
  ret void
}

declare void @fsl_mc_driver_unregister(%struct.fsl_mc_driver*) #1

declare i32 @__fsl_mc_driver_register(%struct.fsl_mc_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtc_probe(%struct.fsl_mc_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fsl_mc_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.ptp_dpaa2_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %3, align 8
  %8 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %9 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %8, i32 0, i32 0
  store %struct.device* %9, %struct.device** %4, align 8
  store i32 0, i32* %6, align 4
  %10 = call i8* @kzalloc(i64 152, i32 6291648)
  %11 = bitcast i8* %10 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %11, %struct.ptp_dpaa2_priv** %5, align 8
  %12 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %13 = icmp ne %struct.ptp_dpaa2_priv* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %107

15:                                               ; preds = %1
  %16 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %17 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %18 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %17, i32 0, i32 5
  %19 = call i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device* %16, i16 zeroext 0, %struct.fsl_mc_io** %18)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %15
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %24)
  br label %102

25:                                               ; preds = %15
  %26 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %27 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %26, i32 0, i32 5
  %28 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %27, align 8
  %29 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %30 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %34 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %33, i32 0, i32 4
  %35 = call i32 @dprtc_open(%struct.fsl_mc_io* %28, i32 0, i32 %32, i16* %34)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %25
  %39 = load %struct.device*, %struct.device** %4, align 8
  %40 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %40)
  br label %98

41:                                               ; preds = %25
  %42 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %43 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %44 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %43, i32 0, i32 0
  store %struct.fsl_mc_device* %42, %struct.fsl_mc_device** %44, align 8
  %45 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %46 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %45, i32 0, i32 5
  %47 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %46, align 8
  %48 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %49 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %48, i32 0, i32 4
  %50 = load i16, i16* %49, align 4
  %51 = call i32 @dprtc_get_freq_compensation(%struct.fsl_mc_io* %47, i32 0, i16 zeroext %50, i32* %6)
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %41
  %55 = load %struct.device*, %struct.device** %4, align 8
  %56 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %56)
  br label %90

57:                                               ; preds = %41
  %58 = load i32, i32* %6, align 4
  %59 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %60 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 8
  %61 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %62 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %61, i32 0, i32 2
  %63 = bitcast %struct.ptp_clock_info* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 bitcast (%struct.ptp_clock_info* @ptp_dpaa2_caps to i8*), i64 128, i1 false)
  %64 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %65 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %64, i32 0, i32 2
  %66 = load %struct.device*, %struct.device** %4, align 8
  %67 = call %struct.ptp_clock* @ptp_clock_register(%struct.ptp_clock_info* %65, %struct.device* %66)
  %68 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %69 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %68, i32 0, i32 1
  store %struct.ptp_clock* %67, %struct.ptp_clock** %69, align 8
  %70 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %71 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %70, i32 0, i32 1
  %72 = load %struct.ptp_clock*, %struct.ptp_clock** %71, align 8
  %73 = bitcast %struct.ptp_clock* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %75, label %82

75:                                               ; preds = %57
  %76 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %77 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %76, i32 0, i32 1
  %78 = load %struct.ptp_clock*, %struct.ptp_clock** %77, align 8
  %79 = bitcast %struct.ptp_clock* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %7, align 4
  br label %90

82:                                               ; preds = %57
  %83 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %84 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %83, i32 0, i32 1
  %85 = load %struct.ptp_clock*, %struct.ptp_clock** %84, align 8
  %86 = call i32 @ptp_clock_index(%struct.ptp_clock* %85)
  store i32 %86, i32* @dpaa2_phc_index, align 4
  %87 = load %struct.device*, %struct.device** %4, align 8
  %88 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %89 = bitcast %struct.ptp_dpaa2_priv* %88 to i8*
  call void @dev_set_drvdata(%struct.device* %87, i8* %89)
  store i32 0, i32* %2, align 4
  br label %107

90:                                               ; preds = %75, %54
  %91 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %92 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %91, i32 0, i32 5
  %93 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %92, align 8
  %94 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %95 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %94, i32 0, i32 4
  %96 = load i16, i16* %95, align 4
  %97 = call i32 @dprtc_close(%struct.fsl_mc_io* %93, i32 0, i16 zeroext %96)
  br label %98

98:                                               ; preds = %90, %38
  %99 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %100 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %99, i32 0, i32 5
  %101 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %100, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %101)
  br label %102

102:                                              ; preds = %98, %22
  %103 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %104 = bitcast %struct.ptp_dpaa2_priv* %103 to i8*
  call void @kfree(i8* %104)
  %105 = load %struct.device*, %struct.device** %4, align 8
  call void @dev_set_drvdata(%struct.device* %105, i8* null)
  %106 = load i32, i32* %7, align 4
  store i32 %106, i32* %2, align 4
  br label %107

107:                                              ; preds = %102, %82, %14
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtc_remove(%struct.fsl_mc_device* %0) #2 {
  %2 = alloca %struct.fsl_mc_device*, align 8
  %3 = alloca %struct.ptp_dpaa2_priv*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %2, align 8
  %5 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  %6 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %5, i32 0, i32 0
  store %struct.device* %6, %struct.device** %4, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %9, %struct.ptp_dpaa2_priv** %3, align 8
  %10 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %3, align 8
  %11 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %10, i32 0, i32 1
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %11, align 8
  %13 = call i32 @ptp_clock_unregister(%struct.ptp_clock* %12)
  %14 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  %15 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %14, i32 0, i32 5
  %16 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %15, align 8
  %17 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  %18 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %17, i32 0, i32 4
  %19 = load i16, i16* %18, align 4
  %20 = call i32 @dprtc_close(%struct.fsl_mc_io* %16, i32 0, i16 zeroext %19)
  %21 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  %22 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %21, i32 0, i32 5
  %23 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %22, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %23)
  %24 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %3, align 8
  %25 = bitcast %struct.ptp_dpaa2_priv* %24 to i8*
  call void @kfree(i8* %25)
  %26 = load %struct.device*, %struct.device** %4, align 8
  call void @dev_set_drvdata(%struct.device* %26, i8* null)
  ret i32 0
}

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

declare i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device*, i16 zeroext, %struct.fsl_mc_io**) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @dprtc_open(%struct.fsl_mc_io*, i32, i32, i16*) #1

declare i32 @dprtc_get_freq_compensation(%struct.fsl_mc_io*, i32, i16 zeroext, i32*) #1

declare %struct.ptp_clock* @ptp_clock_register(%struct.ptp_clock_info*, %struct.device*) #1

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

declare i32 @ptp_clock_index(%struct.ptp_clock*) #1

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

declare i32 @dprtc_close(%struct.fsl_mc_io*, i32, i16 zeroext) #1

declare void @fsl_mc_portal_free(%struct.fsl_mc_io*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dpaa2_adjfreq(%struct.ptp_clock_info* %0, i32 %1) #2 {
  %3 = alloca %struct.ptp_clock_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ptp_dpaa2_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_dpaa2_priv*, align 8
  %8 = alloca %struct.fsl_mc_device*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %15 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %3, align 8
  %16 = bitcast %struct.ptp_clock_info* %15 to i8*
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %21, %struct.ptp_dpaa2_priv** %7, align 8
  %22 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %7, align 8
  store %struct.ptp_dpaa2_priv* %22, %struct.ptp_dpaa2_priv** %5, align 8
  %23 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %24 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %23, i32 0, i32 0
  %25 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %24, align 8
  store %struct.fsl_mc_device* %25, %struct.fsl_mc_device** %8, align 8
  %26 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %27 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %26, i32 0, i32 0
  store %struct.device* %27, %struct.device** %9, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %18
  store i32 1, i32* %13, align 4
  %31 = load i32, i32* %4, align 4
  %32 = sub nsw i32 0, %31
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30, %18
  %34 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %35 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = zext i32 %37 to i64
  store i64 %38, i64* %10, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %10, align 8
  %42 = mul i64 %41, %40
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = call i64 @div_u64(i64 %43, i32 1000000000)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %33
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %11, align 4
  %51 = sub i32 %49, %50
  br label %56

52:                                               ; preds = %33
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %11, align 4
  %55 = add i32 %53, %54
  br label %56

56:                                               ; preds = %52, %48
  %57 = phi i32 [ %51, %48 ], [ %55, %52 ]
  store i32 %57, i32* %12, align 4
  %58 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %59 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %58, i32 0, i32 5
  %60 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %59, align 8
  %61 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %62 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %61, i32 0, i32 4
  %63 = load i16, i16* %62, align 4
  %64 = load i32, i32* %12, align 4
  %65 = call i32 @dprtc_set_freq_compensation(%struct.fsl_mc_io* %60, i32 0, i16 zeroext %63, i32 %64)
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %56
  %69 = load %struct.device*, %struct.device** %9, align 8
  %70 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i32 %70)
  br label %71

71:                                               ; preds = %68, %56
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dpaa2_adjtime(%struct.ptp_clock_info* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ptp_clock_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.ptp_dpaa2_priv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ptp_dpaa2_priv*, align 8
  %9 = alloca %struct.fsl_mc_device*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %13 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %4, align 8
  %14 = bitcast %struct.ptp_clock_info* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 -16
  %19 = bitcast i8* %18 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %19, %struct.ptp_dpaa2_priv** %8, align 8
  %20 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %8, align 8
  store %struct.ptp_dpaa2_priv* %20, %struct.ptp_dpaa2_priv** %6, align 8
  %21 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %6, align 8
  %22 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %21, i32 0, i32 0
  %23 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %22, align 8
  store %struct.fsl_mc_device* %23, %struct.fsl_mc_device** %9, align 8
  %24 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %25 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %24, i32 0, i32 0
  store %struct.device* %25, %struct.device** %10, align 8
  store i32 0, i32* %12, align 4
  %26 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %27 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %26, i32 0, i32 5
  %28 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %27, align 8
  %29 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %30 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %29, i32 0, i32 4
  %31 = load i16, i16* %30, align 4
  %32 = call i32 @dprtc_get_time(%struct.fsl_mc_io* %28, i32 0, i16 zeroext %31, i64* %11)
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %16
  %36 = load %struct.device*, %struct.device** %10, align 8
  %37 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32 %37)
  store i32 0, i32* %3, align 4
  br label %56

38:                                               ; preds = %16
  %39 = load i64, i64* %5, align 8
  %40 = load i64, i64* %11, align 8
  %41 = add nsw i64 %40, %39
  store i64 %41, i64* %11, align 8
  %42 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %43 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %42, i32 0, i32 5
  %44 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %43, align 8
  %45 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %46 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %45, i32 0, i32 4
  %47 = load i16, i16* %46, align 4
  %48 = load i64, i64* %11, align 8
  %49 = call i32 @dprtc_set_time(%struct.fsl_mc_io* %44, i32 0, i16 zeroext %47, i64 %48)
  store i32 %49, i32* %12, align 4
  %50 = load i32, i32* %12, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %38
  %53 = load %struct.device*, %struct.device** %10, align 8
  %54 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %54)
  store i32 0, i32* %3, align 4
  br label %56

55:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %52, %35
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dpaa2_gettime(%struct.ptp_clock_info* %0, %struct.timespec64* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ptp_clock_info*, align 8
  %5 = alloca %struct.timespec64*, align 8
  %6 = alloca %struct.ptp_dpaa2_priv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ptp_dpaa2_priv*, align 8
  %9 = alloca %struct.fsl_mc_device*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %4, align 8
  store %struct.timespec64* %1, %struct.timespec64** %5, align 8
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %4, align 8
  %15 = bitcast %struct.ptp_clock_info* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 -16
  %20 = bitcast i8* %19 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %20, %struct.ptp_dpaa2_priv** %8, align 8
  %21 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %8, align 8
  store %struct.ptp_dpaa2_priv* %21, %struct.ptp_dpaa2_priv** %6, align 8
  %22 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %6, align 8
  %23 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %22, i32 0, i32 0
  %24 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %23, align 8
  store %struct.fsl_mc_device* %24, %struct.fsl_mc_device** %9, align 8
  %25 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %26 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %25, i32 0, i32 0
  store %struct.device* %26, %struct.device** %10, align 8
  store i32 0, i32* %13, align 4
  %27 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %28 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %27, i32 0, i32 5
  %29 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %28, align 8
  %30 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %9, align 8
  %31 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %30, i32 0, i32 4
  %32 = load i16, i16* %31, align 4
  %33 = call i32 @dprtc_get_time(%struct.fsl_mc_io* %29, i32 0, i16 zeroext %32, i64* %11)
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %17
  %37 = load %struct.device*, %struct.device** %10, align 8
  %38 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32 %38)
  store i32 0, i32* %3, align 4
  br label %48

39:                                               ; preds = %17
  %40 = load i64, i64* %11, align 8
  %41 = call i64 @div_u64_rem(i64 %40, i32 1000000000, i32* %12)
  %42 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  %43 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %42, i32 0, i32 0
  store i64 %41, i64* %43, align 8
  %44 = load i32, i32* %12, align 4
  %45 = zext i32 %44 to i64
  %46 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  %47 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %46, i32 0, i32 1
  store i64 %45, i64* %47, align 8
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %39, %36
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dpaa2_settime(%struct.ptp_clock_info* %0, %struct.timespec64* %1) #2 {
  %3 = alloca %struct.ptp_clock_info*, align 8
  %4 = alloca %struct.timespec64*, align 8
  %5 = alloca %struct.ptp_dpaa2_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_dpaa2_priv*, align 8
  %8 = alloca %struct.fsl_mc_device*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %3, align 8
  store %struct.timespec64* %1, %struct.timespec64** %4, align 8
  %12 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %3, align 8
  %13 = bitcast %struct.ptp_clock_info* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 -16
  %18 = bitcast i8* %17 to %struct.ptp_dpaa2_priv*
  store %struct.ptp_dpaa2_priv* %18, %struct.ptp_dpaa2_priv** %7, align 8
  %19 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %7, align 8
  store %struct.ptp_dpaa2_priv* %19, %struct.ptp_dpaa2_priv** %5, align 8
  %20 = load %struct.ptp_dpaa2_priv*, %struct.ptp_dpaa2_priv** %5, align 8
  %21 = getelementptr inbounds %struct.ptp_dpaa2_priv, %struct.ptp_dpaa2_priv* %20, i32 0, i32 0
  %22 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %21, align 8
  store %struct.fsl_mc_device* %22, %struct.fsl_mc_device** %8, align 8
  %23 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %24 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %23, i32 0, i32 0
  store %struct.device* %24, %struct.device** %9, align 8
  store i32 0, i32* %11, align 4
  %25 = load %struct.timespec64*, %struct.timespec64** %4, align 8
  %26 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = mul i64 %27, 1000000000
  store i64 %28, i64* %10, align 8
  %29 = load %struct.timespec64*, %struct.timespec64** %4, align 8
  %30 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %10, align 8
  %33 = add i64 %32, %31
  store i64 %33, i64* %10, align 8
  %34 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %35 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %34, i32 0, i32 5
  %36 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %35, align 8
  %37 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %8, align 8
  %38 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %37, i32 0, i32 4
  %39 = load i16, i16* %38, align 4
  %40 = load i64, i64* %10, align 8
  %41 = call i32 @dprtc_set_time(%struct.fsl_mc_io* %36, i32 0, i16 zeroext %39, i64 %40)
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %15
  %45 = load %struct.device*, %struct.device** %9, align 8
  %46 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %46)
  br label %47

47:                                               ; preds = %44, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

declare i32 @dprtc_set_freq_compensation(%struct.fsl_mc_io*, i32, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

declare i32 @dprtc_get_time(%struct.fsl_mc_io*, i32, i16 zeroext, i64*) #1

declare i32 @dprtc_set_time(%struct.fsl_mc_io*, i32, i16 zeroext, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @ptp_clock_unregister(%struct.ptp_clock*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
