; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7511.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mmc/core/sdio_cis.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cis_tpl = type { i8, i8, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* }
%struct.mmc_card = type { %struct.mmc_host*, %struct.device, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i8, [4 x i32], [4 x i32], [2 x i32], [16 x i32], %struct.mmc_cid, %struct.mmc_csd, %struct.mmc_ext_csd, %struct.sd_scr, %struct.sd_ssr, %struct.sd_switch_caps, i32, %struct.sdio_cccr, %struct.sdio_cis, [7 x %struct.sdio_func*], %struct.sdio_func*, i32, i8**, %struct.sdio_func_tuple*, i32, i32, i32, %struct.dentry*, [7 x %struct.mmc_part], i32, i32 }
%struct.mmc_host = type { %struct.device*, %struct.device, i32, %struct.mmc_host_ops*, %struct.mmc_pwrseq*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, %struct.spinlock, %struct.mmc_ios, i8, i32, i32, i32, i32, i32, %struct.timer_list, i8, %struct.mmc_card*, %struct.wait_queue_head, %struct.mmc_ctx*, i32, %struct.mmc_ctx, %struct.delayed_work, i32, %struct.mmc_slot, %struct.mmc_bus_ops*, i32, i32, %struct.task_struct*, %struct.delayed_work, i8, %struct.atomic_t, i32, %struct.led_trigger*, i8, %struct.mmc_supply, %struct.dentry*, %struct.mmc_request*, i32, i32, i32, i32, %struct.mmc_cqe_ops*, i8*, i32, i8, i8, [50 x i8], [0 x i64] }
%struct.mmc_host_ops = type { void (%struct.mmc_host*, %struct.mmc_request*, i32)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_host*)*, i32 (%struct.mmc_host*)*, void (%struct.mmc_host*, i32)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*, %struct.mmc_card*)*, i32 (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_host*)*, i32 (%struct.mmc_host*, i32)*, i32 (%struct.mmc_host*, %struct.mmc_ios*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_card*, i32, i32, i32, i32*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_card*, i32, i32)* }
%struct.mmc_pwrseq = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.mmc_ios = type { i32, i16, i32, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mmc_ctx = type { %struct.task_struct* }
%struct.mmc_slot = type { i32, i8, i8* }
%struct.mmc_bus_ops = type opaque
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
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.vm_area_struct = type opaque
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.kuid_t = type { i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.22, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.25 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i64, i64 }
%union.anon.25 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.workqueue_struct = type opaque
%struct.atomic_t = type { i32 }
%struct.led_trigger = type opaque
%struct.mmc_supply = type { %struct.regulator*, %struct.regulator* }
%struct.regulator = type opaque
%struct.mmc_request = type { %struct.mmc_command*, %struct.mmc_command*, %struct.mmc_data*, %struct.mmc_command*, %struct.completion, %struct.completion, void (%struct.mmc_request*)*, void (%struct.mmc_request*)*, %struct.mmc_host*, i8, i32 }
%struct.mmc_data = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.mmc_command*, %struct.mmc_request*, i32, i32, %struct.scatterlist*, i32 }
%struct.scatterlist = type opaque
%struct.mmc_command = type { i32, i32, [4 x i32], i32, i32, i32, i32, i8, %struct.mmc_data*, %struct.mmc_request* }
%struct.mmc_cqe_ops = type { i32 (%struct.mmc_host*, %struct.mmc_card*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_host*)*, i1 (%struct.mmc_host*, %struct.mmc_request*, i8*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)* }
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
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.module = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.mmc_cid = type { i32, [8 x i8], i8, i32, i16, i16, i8, i8, i8 }
%struct.mmc_csd = type { i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.mmc_ext_csd = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, i8, i32, i8, i8, i8, i32, i32, i32, i8, i8, i8, i8, i32, [8 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [4 x i8], i8, i8, i8, i32 }
%struct.sd_scr = type { i8, i8, i8, i8 }
%struct.sd_ssr = type { i32, i32, i32 }
%struct.sd_switch_caps = type { i32, i32, i32, i32, i32 }
%struct.sdio_cccr = type { i32, i32, i8 }
%struct.sdio_cis = type { i16, i16, i16, i32 }
%struct.sdio_func_tuple = type { %struct.sdio_func_tuple*, i8, i8, [0 x i8] }
%struct.dentry = type opaque
%struct.mmc_part = type { i32, i32, [20 x i8], i8, i32 }
%struct.sdio_func = type { %struct.mmc_card*, %struct.device, void (%struct.sdio_func*)*, i32, i8, i16, i16, i32, i32, i32, i32, i8*, i32, i8**, %struct.sdio_func_tuple* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }

@.str = private unnamed_addr constant [4 x i8] c"CIS\00", align 1
@cis_tpl_list = internal constant [5 x %struct.cis_tpl] [%struct.cis_tpl { i8 21, i8 3, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* @cistpl_vers_1 }, %struct.cis_tpl { i8 32, i8 4, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* @cistpl_manfid }, %struct.cis_tpl { i8 33, i8 2, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* null }, %struct.cis_tpl { i8 34, i8 0, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* @cistpl_funce }, %struct.cis_tpl { i8 -111, i8 2, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* null }], align 16
@sdio_read_cis._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.sdio_read_cis = private unnamed_addr constant [14 x i8] c"sdio_read_cis\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"\014%s: queuing unknown CIS tuple 0x%02x (%u bytes)\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"\013%s: bad %s tuple 0x%02x (%u bytes)\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"CISTPL_FUNCE\00", align 1
@cis_tpl_funce_list = internal constant [3 x %struct.cis_tpl] [%struct.cis_tpl { i8 0, i8 4, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* @cistpl_funce_common }, %struct.cis_tpl { i8 1, i8 0, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* @cistpl_funce_func }, %struct.cis_tpl { i8 4, i8 8, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* null }], align 16
@speed_val = internal constant [16 x i8] c"\00\0A\0C\0D\0F\14\19\1E#(-27<FP", align 16
@speed_unit = internal constant [8 x i32] [i32 10000, i32 100000, i32 1000000, i32 10000000, i32 0, i32 0, i32 0, i32 0], align 16
@.str.4 = private unnamed_addr constant [54 x i8] c"\014%s: card has broken SDIO 1.1 CIS, forcing SDIO 1.0\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sdio_read_common_cis(%struct.mmc_card* %0) #0 {
  %2 = alloca %struct.mmc_card*, align 8
  store %struct.mmc_card* %0, %struct.mmc_card** %2, align 8
  %3 = load %struct.mmc_card*, %struct.mmc_card** %2, align 8
  %4 = call i32 @sdio_read_cis(%struct.mmc_card* %3, %struct.sdio_func* null)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sdio_read_cis(%struct.mmc_card* %0, %struct.sdio_func* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.mmc_card*, align 8
  %7 = alloca %struct.sdio_func*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.sdio_func_tuple*, align 8
  %10 = alloca %struct.sdio_func_tuple**, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  store %struct.mmc_card* %0, %struct.mmc_card** %6, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %7, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %17

17:                                               ; preds = %50, %2
  %18 = load i32, i32* %11, align 4
  %19 = icmp ult i32 %18, 3
  br i1 %19, label %20, label %53

20:                                               ; preds = %17
  %21 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %22 = icmp ne %struct.sdio_func* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %25 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %14, align 1
  br label %29

28:                                               ; preds = %20
  store i8 0, i8* %14, align 1
  br label %29

29:                                               ; preds = %28, %23
  %30 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %31 = load i8, i8* %14, align 1
  %32 = zext i8 %31 to i32
  %33 = mul nsw i32 %32, 256
  %34 = add nsw i32 %33, 9
  %35 = load i32, i32* %11, align 4
  %36 = add i32 %34, %35
  %37 = call i32 @mmc_io_rw_direct(%struct.mmc_card* %30, i32 0, i32 0, i32 %36, i8 zeroext 0, i8* %13)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %29
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %5, align 4
  br label %211

42:                                               ; preds = %29
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = load i32, i32* %11, align 4
  %46 = mul i32 %45, 8
  %47 = shl i32 %44, %46
  %48 = load i32, i32* %12, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %12, align 4
  br label %50

50:                                               ; preds = %42
  %51 = load i32, i32* %11, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %11, align 4
  br label %17

53:                                               ; preds = %17
  %54 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %55 = icmp ne %struct.sdio_func* %54, null
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %58 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %57, i32 0, i32 14
  store %struct.sdio_func_tuple** %58, %struct.sdio_func_tuple*** %10, align 8
  br label %62

59:                                               ; preds = %53
  %60 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %61 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %60, i32 0, i32 31
  store %struct.sdio_func_tuple** %61, %struct.sdio_func_tuple*** %10, align 8
  br label %62

62:                                               ; preds = %59, %56
  %63 = load %struct.sdio_func_tuple**, %struct.sdio_func_tuple*** %10, align 8
  %64 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %63, align 8
  %65 = icmp ne %struct.sdio_func_tuple* %64, null
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  store i32 -22, i32* %5, align 4
  br label %211

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %197, %67
  %69 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %70 = load i32, i32* %12, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %12, align 4
  %72 = call i32 @mmc_io_rw_direct(%struct.mmc_card* %69, i32 0, i32 0, i32 %70, i8 zeroext 0, i8* %15)
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %8, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %68
  br label %201

76:                                               ; preds = %68
  %77 = load i8, i8* %15, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp eq i32 %78, 255
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  br label %201

81:                                               ; preds = %76
  %82 = load i8, i8* %15, align 1
  %83 = zext i8 %82 to i32
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %81
  br label %197

86:                                               ; preds = %81
  %87 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %88 = load i32, i32* %12, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %12, align 4
  %90 = call i32 @mmc_io_rw_direct(%struct.mmc_card* %87, i32 0, i32 0, i32 %88, i8 zeroext 0, i8* %16)
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %8, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %86
  br label %201

94:                                               ; preds = %86
  %95 = load i8, i8* %16, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp eq i32 %96, 255
  br i1 %97, label %98, label %99

98:                                               ; preds = %94
  br label %201

99:                                               ; preds = %94
  %100 = load i8, i8* %16, align 1
  %101 = zext i8 %100 to i64
  %102 = add i64 16, %101
  store i64 %102, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %103 = load i64, i64* %3, align 8
  %104 = load i32, i32* %4, align 4
  %105 = call noalias i8* @__kmalloc(i64 %103, i32 %104) #4
  %106 = ptrtoint i8* %105 to i64
  %107 = and i64 %106, 7
  %108 = icmp eq i64 %107, 0
  call void @llvm.assume(i1 %108) #4
  %109 = bitcast i8* %105 to %struct.sdio_func_tuple*
  store %struct.sdio_func_tuple* %109, %struct.sdio_func_tuple** %9, align 8
  %110 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %111 = icmp ne %struct.sdio_func_tuple* %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %99
  store i32 -12, i32* %5, align 4
  br label %211

113:                                              ; preds = %99
  store i32 0, i32* %11, align 4
  br label %114

114:                                              ; preds = %134, %113
  %115 = load i32, i32* %11, align 4
  %116 = load i8, i8* %16, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp ult i32 %115, %117
  br i1 %118, label %119, label %137

119:                                              ; preds = %114
  %120 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %121 = load i32, i32* %12, align 4
  %122 = load i32, i32* %11, align 4
  %123 = add i32 %121, %122
  %124 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %125 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %124, i32 0, i32 3
  %126 = load i32, i32* %11, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [0 x i8], [0 x i8]* %125, i64 0, i64 %127
  %129 = call i32 @mmc_io_rw_direct(%struct.mmc_card* %120, i32 0, i32 0, i32 %123, i8 zeroext 0, i8* %128)
  store i32 %129, i32* %8, align 4
  %130 = load i32, i32* %8, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %119
  br label %137

133:                                              ; preds = %119
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %11, align 4
  %136 = add i32 %135, 1
  store i32 %136, i32* %11, align 4
  br label %114

137:                                              ; preds = %132, %114
  %138 = load i32, i32* %8, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %143

140:                                              ; preds = %137
  %141 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %142 = bitcast %struct.sdio_func_tuple* %141 to i8*
  call void @kfree(i8* %142)
  br label %201

143:                                              ; preds = %137
  %144 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %145 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %146 = load i8, i8* %15, align 1
  %147 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %148 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %147, i32 0, i32 3
  %149 = getelementptr inbounds [0 x i8], [0 x i8]* %148, i32 0, i32 0
  %150 = load i8, i8* %16, align 1
  %151 = zext i8 %150 to i32
  %152 = call i32 @cis_tpl_parse(%struct.mmc_card* %144, %struct.sdio_func* %145, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.cis_tpl* getelementptr inbounds ([5 x %struct.cis_tpl], [5 x %struct.cis_tpl]* @cis_tpl_list, i32 0, i32 0), i32 5, i8 zeroext %146, i8* %149, i32 %151)
  store i32 %152, i32* %8, align 4
  %153 = load i32, i32* %8, align 4
  %154 = icmp eq i32 %153, -84
  br i1 %154, label %158, label %155

155:                                              ; preds = %143
  %156 = load i32, i32* %8, align 4
  %157 = icmp eq i32 %156, -2
  br i1 %157, label %158, label %189

158:                                              ; preds = %155, %143
  %159 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %160 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %159, i32 0, i32 0
  store %struct.sdio_func_tuple* null, %struct.sdio_func_tuple** %160, align 8
  %161 = load i8, i8* %15, align 1
  %162 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %163 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %162, i32 0, i32 1
  store i8 %161, i8* %163, align 8
  %164 = load i8, i8* %16, align 1
  %165 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %166 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %165, i32 0, i32 2
  store i8 %164, i8* %166, align 1
  %167 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %168 = load %struct.sdio_func_tuple**, %struct.sdio_func_tuple*** %10, align 8
  store %struct.sdio_func_tuple* %167, %struct.sdio_func_tuple** %168, align 8
  %169 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %170 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %169, i32 0, i32 0
  store %struct.sdio_func_tuple** %170, %struct.sdio_func_tuple*** %10, align 8
  %171 = load i32, i32* %8, align 4
  %172 = icmp eq i32 %171, -2
  br i1 %172, label %173, label %188

173:                                              ; preds = %158
  %174 = call i32 @___ratelimit(%struct.ratelimit_state* @sdio_read_cis._rs, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.sdio_read_cis, i32 0, i32 0))
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %187

176:                                              ; preds = %173
  %177 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %178 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %177, i32 0, i32 0
  %179 = load %struct.mmc_host*, %struct.mmc_host** %178, align 8
  %180 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %179, i32 0, i32 1
  %181 = call i8* @dev_name(%struct.device* %180)
  %182 = load i8, i8* %15, align 1
  %183 = zext i8 %182 to i32
  %184 = load i8, i8* %16, align 1
  %185 = zext i8 %184 to i32
  %186 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i8* %181, i32 %183, i32 %185) #5
  br label %187

187:                                              ; preds = %176, %173
  br label %188

188:                                              ; preds = %187, %158
  store i32 0, i32* %8, align 4
  br label %192

189:                                              ; preds = %155
  %190 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %9, align 8
  %191 = bitcast %struct.sdio_func_tuple* %190 to i8*
  call void @kfree(i8* %191)
  br label %192

192:                                              ; preds = %189, %188
  %193 = load i8, i8* %16, align 1
  %194 = zext i8 %193 to i32
  %195 = load i32, i32* %12, align 4
  %196 = add i32 %195, %194
  store i32 %196, i32* %12, align 4
  br label %197

197:                                              ; preds = %192, %85
  %198 = load i32, i32* %8, align 4
  %199 = icmp ne i32 %198, 0
  %200 = xor i1 %199, true
  br i1 %200, label %68, label %201

201:                                              ; preds = %197, %140, %98, %93, %80, %75
  %202 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %203 = icmp ne %struct.sdio_func* %202, null
  br i1 %203, label %204, label %209

204:                                              ; preds = %201
  %205 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %206 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %205, i32 0, i32 31
  %207 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %206, align 8
  %208 = load %struct.sdio_func_tuple**, %struct.sdio_func_tuple*** %10, align 8
  store %struct.sdio_func_tuple* %207, %struct.sdio_func_tuple** %208, align 8
  br label %209

209:                                              ; preds = %204, %201
  %210 = load i32, i32* %8, align 4
  store i32 %210, i32* %5, align 4
  br label %211

211:                                              ; preds = %209, %112, %66, %40
  %212 = load i32, i32* %5, align 4
  ret i32 %212
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sdio_free_common_cis(%struct.mmc_card* %0) #0 {
  %2 = alloca %struct.mmc_card*, align 8
  %3 = alloca %struct.sdio_func_tuple*, align 8
  %4 = alloca %struct.sdio_func_tuple*, align 8
  store %struct.mmc_card* %0, %struct.mmc_card** %2, align 8
  %5 = load %struct.mmc_card*, %struct.mmc_card** %2, align 8
  %6 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %5, i32 0, i32 31
  %7 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %6, align 8
  store %struct.sdio_func_tuple* %7, %struct.sdio_func_tuple** %3, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  %10 = icmp ne %struct.sdio_func_tuple* %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %8
  %12 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  store %struct.sdio_func_tuple* %12, %struct.sdio_func_tuple** %4, align 8
  %13 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  %14 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %13, i32 0, i32 0
  %15 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %14, align 8
  store %struct.sdio_func_tuple* %15, %struct.sdio_func_tuple** %3, align 8
  %16 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %4, align 8
  %17 = bitcast %struct.sdio_func_tuple* %16 to i8*
  call void @kfree(i8* %17)
  br label %8

18:                                               ; preds = %8
  %19 = load %struct.mmc_card*, %struct.mmc_card** %2, align 8
  %20 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %19, i32 0, i32 31
  store %struct.sdio_func_tuple* null, %struct.sdio_func_tuple** %20, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sdio_read_func_cis(%struct.sdio_func* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sdio_func*, align 8
  %4 = alloca i32, align 4
  store %struct.sdio_func* %0, %struct.sdio_func** %3, align 8
  %5 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %6 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %5, i32 0, i32 0
  %7 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %8 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %9 = call i32 @sdio_read_cis(%struct.mmc_card* %7, %struct.sdio_func* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %43

14:                                               ; preds = %1
  %15 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %16 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %15, i32 0, i32 0
  %17 = load %struct.mmc_card*, %struct.mmc_card** %16, align 8
  %18 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %17, i32 0, i32 1
  %19 = call %struct.device* @get_device(%struct.device* %18)
  %20 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %21 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %20, i32 0, i32 5
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %42

25:                                               ; preds = %14
  %26 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %27 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %26, i32 0, i32 0
  %28 = load %struct.mmc_card*, %struct.mmc_card** %27, align 8
  %29 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %28, i32 0, i32 26
  %30 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 4
  %32 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %33 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %32, i32 0, i32 5
  store i16 %31, i16* %33, align 2
  %34 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %35 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %34, i32 0, i32 0
  %36 = load %struct.mmc_card*, %struct.mmc_card** %35, align 8
  %37 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %36, i32 0, i32 26
  %38 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 2
  %40 = load %struct.sdio_func*, %struct.sdio_func** %3, align 8
  %41 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %40, i32 0, i32 6
  store i16 %39, i16* %41, align 8
  br label %42

42:                                               ; preds = %25, %14
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %12
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare %struct.device* @get_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sdio_free_func_cis(%struct.sdio_func* %0) #0 {
  %2 = alloca %struct.sdio_func*, align 8
  %3 = alloca %struct.sdio_func_tuple*, align 8
  %4 = alloca %struct.sdio_func_tuple*, align 8
  store %struct.sdio_func* %0, %struct.sdio_func** %2, align 8
  %5 = load %struct.sdio_func*, %struct.sdio_func** %2, align 8
  %6 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %5, i32 0, i32 14
  %7 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %6, align 8
  store %struct.sdio_func_tuple* %7, %struct.sdio_func_tuple** %3, align 8
  br label %8

8:                                                ; preds = %21, %1
  %9 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  %10 = icmp ne %struct.sdio_func_tuple* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  %13 = load %struct.sdio_func*, %struct.sdio_func** %2, align 8
  %14 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %13, i32 0, i32 0
  %15 = load %struct.mmc_card*, %struct.mmc_card** %14, align 8
  %16 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %15, i32 0, i32 31
  %17 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %16, align 8
  %18 = icmp ne %struct.sdio_func_tuple* %12, %17
  br label %19

19:                                               ; preds = %11, %8
  %20 = phi i1 [ false, %8 ], [ %18, %11 ]
  br i1 %20, label %21, label %28

21:                                               ; preds = %19
  %22 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  store %struct.sdio_func_tuple* %22, %struct.sdio_func_tuple** %4, align 8
  %23 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %3, align 8
  %24 = getelementptr inbounds %struct.sdio_func_tuple, %struct.sdio_func_tuple* %23, i32 0, i32 0
  %25 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %24, align 8
  store %struct.sdio_func_tuple* %25, %struct.sdio_func_tuple** %3, align 8
  %26 = load %struct.sdio_func_tuple*, %struct.sdio_func_tuple** %4, align 8
  %27 = bitcast %struct.sdio_func_tuple* %26 to i8*
  call void @kfree(i8* %27)
  br label %8

28:                                               ; preds = %19
  %29 = load %struct.sdio_func*, %struct.sdio_func** %2, align 8
  %30 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %29, i32 0, i32 14
  store %struct.sdio_func_tuple* null, %struct.sdio_func_tuple** %30, align 8
  %31 = load %struct.sdio_func*, %struct.sdio_func** %2, align 8
  %32 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %31, i32 0, i32 0
  %33 = load %struct.mmc_card*, %struct.mmc_card** %32, align 8
  %34 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %33, i32 0, i32 1
  call void @put_device(%struct.device* %34)
  ret void
}

declare void @put_device(%struct.device*) #1

declare i32 @mmc_io_rw_direct(%struct.mmc_card*, i32, i32, i32, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cis_tpl_parse(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, %struct.cis_tpl* %3, i32 %4, i8 zeroext %5, i8* %6, i32 %7) #0 {
  %9 = alloca %struct.mmc_card*, align 8
  %10 = alloca %struct.sdio_func*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.cis_tpl*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.mmc_card* %0, %struct.mmc_card** %9, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %10, align 8
  store i8* %2, i8** %11, align 8
  store %struct.cis_tpl* %3, %struct.cis_tpl** %12, align 8
  store i32 %4, i32* %13, align 4
  store i8 %5, i8* %14, align 1
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %19

19:                                               ; preds = %33, %8
  %20 = load i32, i32* %17, align 4
  %21 = load i32, i32* %13, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %38

23:                                               ; preds = %19
  %24 = load %struct.cis_tpl*, %struct.cis_tpl** %12, align 8
  %25 = getelementptr inbounds %struct.cis_tpl, %struct.cis_tpl* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %14, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %38

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %17, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %17, align 4
  %36 = load %struct.cis_tpl*, %struct.cis_tpl** %12, align 8
  %37 = getelementptr inbounds %struct.cis_tpl, %struct.cis_tpl* %36, i32 1
  store %struct.cis_tpl* %37, %struct.cis_tpl** %12, align 8
  br label %19

38:                                               ; preds = %31, %19
  %39 = load i32, i32* %17, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %87

42:                                               ; preds = %38
  %43 = load i32, i32* %16, align 4
  %44 = load %struct.cis_tpl*, %struct.cis_tpl** %12, align 8
  %45 = getelementptr inbounds %struct.cis_tpl, %struct.cis_tpl* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp uge i32 %43, %47
  br i1 %48, label %49, label %65

49:                                               ; preds = %42
  %50 = load %struct.cis_tpl*, %struct.cis_tpl** %12, align 8
  %51 = getelementptr inbounds %struct.cis_tpl, %struct.cis_tpl* %50, i32 0, i32 2
  %52 = load i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)*, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)** %51, align 8
  %53 = icmp ne i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)* %52, null
  br i1 %53, label %54, label %63

54:                                               ; preds = %49
  %55 = load %struct.cis_tpl*, %struct.cis_tpl** %12, align 8
  %56 = getelementptr inbounds %struct.cis_tpl, %struct.cis_tpl* %55, i32 0, i32 2
  %57 = load i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)*, i32 (%struct.mmc_card*, %struct.sdio_func*, i8*, i32)** %56, align 8
  %58 = load %struct.mmc_card*, %struct.mmc_card** %9, align 8
  %59 = load %struct.sdio_func*, %struct.sdio_func** %10, align 8
  %60 = load i8*, i8** %15, align 8
  %61 = load i32, i32* %16, align 4
  %62 = call i32 %57(%struct.mmc_card* %58, %struct.sdio_func* %59, i8* %60, i32 %61)
  store i32 %62, i32* %18, align 4
  br label %64

63:                                               ; preds = %49
  store i32 -84, i32* %18, align 4
  br label %64

64:                                               ; preds = %63, %54
  br label %66

65:                                               ; preds = %42
  store i32 -22, i32* %18, align 4
  br label %66

66:                                               ; preds = %65, %64
  %67 = load i32, i32* %18, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %86

69:                                               ; preds = %66
  %70 = load i32, i32* %18, align 4
  %71 = icmp ne i32 %70, -84
  br i1 %71, label %72, label %86

72:                                               ; preds = %69
  %73 = load i32, i32* %18, align 4
  %74 = icmp ne i32 %73, -2
  br i1 %74, label %75, label %86

75:                                               ; preds = %72
  %76 = load %struct.mmc_card*, %struct.mmc_card** %9, align 8
  %77 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %76, i32 0, i32 0
  %78 = load %struct.mmc_host*, %struct.mmc_host** %77, align 8
  %79 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %78, i32 0, i32 1
  %80 = call i8* @dev_name(%struct.device* %79)
  %81 = load i8*, i8** %11, align 8
  %82 = load i8, i8* %14, align 1
  %83 = zext i8 %82 to i32
  %84 = load i32, i32* %16, align 4
  %85 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %80, i8* %81, i32 %83, i32 %84) #5
  br label %86

86:                                               ; preds = %75, %72, %69, %66
  br label %88

87:                                               ; preds = %38
  store i32 -2, i32* %18, align 4
  br label %88

88:                                               ; preds = %87, %86
  %89 = load i32, i32* %18, align 4
  ret i32 %89
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cistpl_vers_1(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mmc_card*, align 8
  %7 = alloca %struct.sdio_func*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8**, align 8
  %13 = alloca i8*, align 8
  store %struct.mmc_card* %0, %struct.mmc_card** %6, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  store i8* %15, i8** %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = sub i32 %16, 2
  store i32 %17, i32* %9, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %43, %4
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %46

22:                                               ; preds = %18
  %23 = load i8*, i8** %8, align 8
  %24 = load i32, i32* %10, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 255
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  br label %46

31:                                               ; preds = %22
  %32 = load i8*, i8** %8, align 8
  %33 = load i32, i32* %10, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %31
  %40 = load i32, i32* %11, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %11, align 4
  br label %42

42:                                               ; preds = %39, %31
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %10, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %10, align 4
  br label %18

46:                                               ; preds = %30, %18
  %47 = load i32, i32* %11, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 0, i32* %5, align 4
  br label %113

50:                                               ; preds = %46
  %51 = load i32, i32* %10, align 4
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %11, align 4
  %53 = zext i32 %52 to i64
  %54 = mul i64 8, %53
  %55 = load i32, i32* %9, align 4
  %56 = zext i32 %55 to i64
  %57 = add i64 %54, %56
  %58 = call i8* @kzalloc(i64 %57, i32 6291648)
  %59 = bitcast i8* %58 to i8**
  store i8** %59, i8*** %12, align 8
  %60 = load i8**, i8*** %12, align 8
  %61 = icmp ne i8** %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %50
  store i32 -12, i32* %5, align 4
  br label %113

63:                                               ; preds = %50
  %64 = load i8**, i8*** %12, align 8
  %65 = load i32, i32* %11, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %64, i64 %66
  %68 = bitcast i8** %67 to i8*
  store i8* %68, i8** %13, align 8
  store i32 0, i32* %10, align 4
  br label %69

69:                                               ; preds = %92, %63
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp ult i32 %70, %71
  br i1 %72, label %73, label %95

73:                                               ; preds = %69
  %74 = load i8*, i8** %13, align 8
  %75 = load i8**, i8*** %12, align 8
  %76 = load i32, i32* %10, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i8*, i8** %75, i64 %77
  store i8* %74, i8** %78, align 8
  %79 = load i8*, i8** %13, align 8
  %80 = load i8*, i8** %8, align 8
  %81 = call i8* @strcpy(i8* %79, i8* %80)
  %82 = load i8*, i8** %13, align 8
  %83 = call i64 @strlen(i8* %82)
  %84 = add i64 %83, 1
  %85 = load i8*, i8** %13, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 %84
  store i8* %86, i8** %13, align 8
  %87 = load i8*, i8** %8, align 8
  %88 = call i64 @strlen(i8* %87)
  %89 = add i64 %88, 1
  %90 = load i8*, i8** %8, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 %89
  store i8* %91, i8** %8, align 8
  br label %92

92:                                               ; preds = %73
  %93 = load i32, i32* %10, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %10, align 4
  br label %69

95:                                               ; preds = %69
  %96 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %97 = icmp ne %struct.sdio_func* %96, null
  br i1 %97, label %98, label %105

98:                                               ; preds = %95
  %99 = load i32, i32* %11, align 4
  %100 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %101 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %100, i32 0, i32 12
  store i32 %99, i32* %101, align 8
  %102 = load i8**, i8*** %12, align 8
  %103 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %104 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %103, i32 0, i32 13
  store i8** %102, i8*** %104, align 8
  br label %112

105:                                              ; preds = %95
  %106 = load i32, i32* %11, align 4
  %107 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %108 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %107, i32 0, i32 29
  store i32 %106, i32* %108, align 8
  %109 = load i8**, i8*** %12, align 8
  %110 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %111 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %110, i32 0, i32 30
  store i8** %109, i8*** %111, align 8
  br label %112

112:                                              ; preds = %105, %98
  store i32 0, i32* %5, align 4
  br label %113

113:                                              ; preds = %112, %62, %49
  %114 = load i32, i32* %5, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cistpl_manfid(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.mmc_card*, align 8
  %6 = alloca %struct.sdio_func*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.mmc_card* %0, %struct.mmc_card** %5, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %7, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 8
  %20 = or i32 %14, %19
  store i32 %20, i32* %9, align 4
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 2
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 3
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 8
  %30 = or i32 %24, %29
  store i32 %30, i32* %10, align 4
  %31 = load %struct.sdio_func*, %struct.sdio_func** %6, align 8
  %32 = icmp ne %struct.sdio_func* %31, null
  br i1 %32, label %33, label %42

33:                                               ; preds = %4
  %34 = load i32, i32* %9, align 4
  %35 = trunc i32 %34 to i16
  %36 = load %struct.sdio_func*, %struct.sdio_func** %6, align 8
  %37 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %36, i32 0, i32 5
  store i16 %35, i16* %37, align 2
  %38 = load i32, i32* %10, align 4
  %39 = trunc i32 %38 to i16
  %40 = load %struct.sdio_func*, %struct.sdio_func** %6, align 8
  %41 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %40, i32 0, i32 6
  store i16 %39, i16* %41, align 8
  br label %53

42:                                               ; preds = %4
  %43 = load i32, i32* %9, align 4
  %44 = trunc i32 %43 to i16
  %45 = load %struct.mmc_card*, %struct.mmc_card** %5, align 8
  %46 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %45, i32 0, i32 26
  %47 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %46, i32 0, i32 0
  store i16 %44, i16* %47, align 4
  %48 = load i32, i32* %10, align 4
  %49 = trunc i32 %48 to i16
  %50 = load %struct.mmc_card*, %struct.mmc_card** %5, align 8
  %51 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %50, i32 0, i32 26
  %52 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %51, i32 0, i32 1
  store i16 %49, i16* %52, align 2
  br label %53

53:                                               ; preds = %42, %33
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cistpl_funce(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mmc_card*, align 8
  %7 = alloca %struct.sdio_func*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.mmc_card* %0, %struct.mmc_card** %6, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %9, align 4
  %11 = icmp ult i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %22

13:                                               ; preds = %4
  %14 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %15 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %8, align 8
  %20 = load i32, i32* %9, align 4
  %21 = call i32 @cis_tpl_parse(%struct.mmc_card* %14, %struct.sdio_func* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.cis_tpl* getelementptr inbounds ([3 x %struct.cis_tpl], [3 x %struct.cis_tpl]* @cis_tpl_funce_list, i32 0, i32 0), i32 3, i8 zeroext %18, i8* %19, i32 %20)
  store i32 %21, i32* %5, align 4
  br label %22

22:                                               ; preds = %13, %12
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i8* @strcpy(i8*, i8*) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cistpl_funce_common(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mmc_card*, align 8
  %7 = alloca %struct.sdio_func*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.mmc_card* %0, %struct.mmc_card** %6, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %11 = icmp ne %struct.sdio_func* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %50

13:                                               ; preds = %4
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 1
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 8
  %23 = or i32 %17, %22
  %24 = trunc i32 %23 to i16
  %25 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %26 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %25, i32 0, i32 26
  %27 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %26, i32 0, i32 2
  store i16 %24, i16* %27, align 4
  %28 = load i8*, i8** %8, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = ashr i32 %31, 3
  %33 = and i32 %32, 15
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* @speed_val, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %8, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 7
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [8 x i32], [8 x i32]* @speed_unit, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = mul i32 %37, %45
  %47 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %48 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %47, i32 0, i32 26
  %49 = getelementptr inbounds %struct.sdio_cis, %struct.sdio_cis* %48, i32 0, i32 3
  store i32 %46, i32* %49, align 4
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %13, %12
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cistpl_funce_func(%struct.mmc_card* %0, %struct.sdio_func* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mmc_card*, align 8
  %7 = alloca %struct.sdio_func*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.mmc_card* %0, %struct.mmc_card** %6, align 8
  store %struct.sdio_func* %1, %struct.sdio_func** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %13 = icmp ne %struct.sdio_func* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %78

15:                                               ; preds = %4
  %16 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %17 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %16, i32 0, i32 0
  %18 = load %struct.mmc_card*, %struct.mmc_card** %17, align 8
  %19 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %18, i32 0, i32 25
  %20 = getelementptr inbounds %struct.sdio_cccr, %struct.sdio_cccr* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 28, i32 42
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp eq i32 %26, 28
  br i1 %27, label %28, label %38

28:                                               ; preds = %15
  %29 = load i32, i32* %10, align 4
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %38

31:                                               ; preds = %28
  %32 = load %struct.mmc_card*, %struct.mmc_card** %6, align 8
  %33 = getelementptr inbounds %struct.mmc_card, %struct.mmc_card* %32, i32 0, i32 0
  %34 = load %struct.mmc_host*, %struct.mmc_host** %33, align 8
  %35 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %34, i32 0, i32 1
  %36 = call i8* @dev_name(%struct.device* %35)
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0), i8* %36) #5
  store i32 0, i32* %10, align 4
  br label %44

38:                                               ; preds = %28, %15
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %11, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 -22, i32* %5, align 4
  br label %78

43:                                               ; preds = %38
  br label %44

44:                                               ; preds = %43, %31
  %45 = load i8*, i8** %8, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 12
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = load i8*, i8** %8, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 13
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 %52, 8
  %54 = or i32 %48, %53
  %55 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %56 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %55, i32 0, i32 7
  store i32 %54, i32* %56, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp ugt i32 %57, 0
  br i1 %58, label %59, label %73

59:                                               ; preds = %44
  %60 = load i8*, i8** %8, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 28
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8*, i8** %8, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 29
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = shl i32 %67, 8
  %69 = or i32 %63, %68
  %70 = mul nsw i32 %69, 10
  %71 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %72 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %71, i32 0, i32 9
  store i32 %70, i32* %72, align 4
  br label %77

73:                                               ; preds = %44
  %74 = call i32 @jiffies_to_msecs(i64 250)
  %75 = load %struct.sdio_func*, %struct.sdio_func** %7, align 8
  %76 = getelementptr inbounds %struct.sdio_func, %struct.sdio_func* %75, i32 0, i32 9
  store i32 %74, i32* %76, align 4
  br label %77

77:                                               ; preds = %73, %59
  store i32 0, i32* %5, align 4
  br label %78

78:                                               ; preds = %77, %42, %14
  %79 = load i32, i32* %5, align 4
  ret i32 %79
}

declare i32 @jiffies_to_msecs(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
