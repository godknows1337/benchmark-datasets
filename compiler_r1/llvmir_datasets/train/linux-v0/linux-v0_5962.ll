; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5962.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/platform/ts5500/ts5500.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ts5500_init6:\09\09\09"
module asm ".long\09ts5500_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mm_struct = type opaque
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
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.26, %struct.qspinlock }
%union.anon.26 = type { %struct.atomic_t }
%struct.anon.28 = type { i8*, i64 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.max197_platform_data = type { i32 (i8)* }
%struct.ts5500_sbc = type { i8*, i32, i8, i8, i8, i8, i8, i8 }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type opaque

@__addressable_ts5500_init347 = internal global i8* bitcast (i32 ()* @ts5500_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [7 x i8] c"ts5500\00", align 1
@ts5500_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([9 x %struct.attribute*], [9 x %struct.attribute*]* @ts5500_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ts5500_dio1_pdev = internal global %struct.platform_device { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0), i32 -1, i8 0, %struct.device zeroinitializer, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @ts5500_dio1_resource, i32 0, i32 0), %struct.platform_device_id* null, i8* null, %struct.mfd_cell* null, %struct.pdev_archdata zeroinitializer }, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"DIO1 block registration failed\0A\00", align 1
@ts5500_dio2_pdev = internal global %struct.platform_device { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i32 -1, i8 0, %struct.device zeroinitializer, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @ts5500_dio2_resource, i32 0, i32 0), %struct.platform_device_id* null, i8* null, %struct.mfd_cell* null, %struct.pdev_archdata zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"DIO2 block registration failed\0A\00", align 1
@ts5500_led_cdev = internal global %struct.led_classdev { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0), i32 0, i32 0, i32 0, i64 0, void (%struct.led_classdev*, i32)* @ts5500_led_set, i32 (%struct.led_classdev*, i32)* null, i32 (%struct.led_classdev*)* @ts5500_led_get, i32 (%struct.led_classdev*, i64*, i64*)* null, %struct.device* null, %struct.attribute_group** null, %struct.list_head zeroinitializer, i8* null, i64 0, i64 0, %struct.timer_list zeroinitializer, i32 0, i32 0, void (%struct.led_classdev*)* null, %struct.work_struct zeroinitializer, i32 0, %struct.rw_semaphore zeroinitializer, %struct.led_trigger* null, %struct.list_head zeroinitializer, i8* null, i8 0, %struct.mutex zeroinitializer }, align 8
@.str.3 = private unnamed_addr constant [25 x i8] c"LED registration failed\0A\00", align 1
@ts5500_adc_pdev = internal global %struct.platform_device { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i32 -1, i8 0, %struct.device { %struct.device* null, %struct.device_private* null, %struct.kobject zeroinitializer, i8* null, %struct.device_type* null, %struct.mutex zeroinitializer, %struct.bus_type* null, %struct.device_driver* null, i8* bitcast (%struct.max197_platform_data* @ts5500_adc_pdata to i8*), i8* null, %struct.dev_links_info zeroinitializer, %struct.dev_pm_info zeroinitializer, %struct.dev_pm_domain* null, %struct.irq_domain* null, %struct.dev_pin_info* null, %struct.list_head zeroinitializer, i32 0, %struct.dma_map_ops* null, i64* null, i64 0, i64 0, i64 0, %struct.device_dma_parameters* null, %struct.list_head zeroinitializer, %struct.dma_coherent_mem* null, %struct.dev_archdata zeroinitializer, %struct.device_node* null, %struct.fwnode_handle* null, i32 0, i32 0, %struct.spinlock zeroinitializer, %struct.list_head zeroinitializer, %struct.klist_node zeroinitializer, %struct.class* null, %struct.attribute_group** null, void (%struct.device*)* null, %struct.iommu_group* null, %struct.iommu_fwspec* null, i8 0 }, i32 0, %struct.resource* null, %struct.platform_device_id* null, i8* null, %struct.mfd_cell* null, %struct.pdev_archdata zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [25 x i8] c"ADC registration failed\0A\00", align 1
@ts5500_signatures = internal constant [1 x %struct.anon.28] [%struct.anon.28 { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i64 2836 }], section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [17 x i8] c"TS-5x00 AMD Elan\00", align 1
@ioport_resource = external global %struct.resource, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"TS-5500\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"TS-5400\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"\013ts5500: unknown product code 0x%x\0A\00", align 1
@ts5500_attributes = internal global [9 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_id, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_jumpers, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_sram, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_rs485, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_adc, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_ereset, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_itr, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_id = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @id_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_name = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @name_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_jumpers = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @jumpers_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_sram = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sram_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_rs485 = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @rs485_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_adc = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @adc_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_ereset = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ereset_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_itr = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @itr_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.9 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"0x%.2x\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"jumpers\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"sram\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"rs485\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"ereset\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"itr\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"ts5500-dio1\00", align 1
@ts5500_dio1_resource = internal global [1 x %struct.resource] [%struct.resource { i64 7, i64 7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.21 = private unnamed_addr constant [15 x i8] c"DIO1 interrupt\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"ts5500-dio2\00", align 1
@ts5500_dio2_resource = internal global [1 x %struct.resource] [%struct.resource { i64 6, i64 6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.23 = private unnamed_addr constant [15 x i8] c"DIO2 interrupt\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"ts5500:green:\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"max197\00", align 1
@ts5500_adc_pdata = internal global %struct.max197_platform_data { i32 (i8)* @ts5500_adc_convert }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_ts5500_init347 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ts5500_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ts5500_sbc*, align 8
  %4 = alloca i32, align 4
  %5 = call i32 @ts5500_check_signature() #4
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* %1, align 4
  br label %93

10:                                               ; preds = %0
  %11 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store %struct.platform_device* %11, %struct.platform_device** %2, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %13 = bitcast %struct.platform_device* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %17 = bitcast %struct.platform_device* %16 to i8*
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %1, align 4
  br label %93

20:                                               ; preds = %10
  %21 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 24, i32 6291648)
  %24 = bitcast i8* %23 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %24, %struct.ts5500_sbc** %3, align 8
  %25 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %26 = icmp ne %struct.ts5500_sbc* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 -12, i32* %4, align 4
  br label %90

28:                                               ; preds = %20
  %29 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %30 = call i32 @ts5500_detect_config(%struct.ts5500_sbc* %29) #4
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  br label %90

34:                                               ; preds = %28
  %35 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %36 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %37 = bitcast %struct.ts5500_sbc* %36 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %35, i8* %37)
  %38 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 2
  %41 = call i32 @sysfs_create_group(%struct.kobject* %40, %struct.attribute_group* @ts5500_attr_group)
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %34
  br label %90

45:                                               ; preds = %34
  %46 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %47 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 96
  br i1 %49, label %50, label %67

50:                                               ; preds = %45
  %51 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  store %struct.device* %52, %struct.device** getelementptr inbounds (%struct.platform_device, %struct.platform_device* @ts5500_dio1_pdev, i32 0, i32 3, i32 0), align 8
  %53 = call i32 @platform_device_register(%struct.platform_device* @ts5500_dio1_pdev)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %50
  %56 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %57, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  br label %58

58:                                               ; preds = %55, %50
  %59 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  store %struct.device* %60, %struct.device** getelementptr inbounds (%struct.platform_device, %struct.platform_device* @ts5500_dio2_pdev, i32 0, i32 3, i32 0), align 8
  %61 = call i32 @platform_device_register(%struct.platform_device* @ts5500_dio2_pdev)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %58
  %64 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %65, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %66

66:                                               ; preds = %63, %58
  br label %67

67:                                               ; preds = %66, %45
  %68 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = call i32 @of_led_classdev_register(%struct.device* %69, %struct.device_node* null, %struct.led_classdev* @ts5500_led_cdev)
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %67
  %73 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %74, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  br label %75

75:                                               ; preds = %72, %67
  %76 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %77 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %76, i32 0, i32 4
  %78 = load i8, i8* %77, align 2
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %89

80:                                               ; preds = %75
  %81 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  store %struct.device* %82, %struct.device** getelementptr inbounds (%struct.platform_device, %struct.platform_device* @ts5500_adc_pdev, i32 0, i32 3, i32 0), align 8
  %83 = call i32 @platform_device_register(%struct.platform_device* @ts5500_adc_pdev)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %80
  %86 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %87, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  br label %88

88:                                               ; preds = %85, %80
  br label %89

89:                                               ; preds = %88, %75
  store i32 0, i32* %1, align 4
  br label %93

90:                                               ; preds = %44, %33, %27
  %91 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @platform_device_unregister(%struct.platform_device* %91)
  %92 = load i32, i32* %4, align 4
  store i32 %92, i32* %1, align 4
  br label %93

93:                                               ; preds = %90, %89, %15, %8
  %94 = load i32, i32* %1, align 4
  ret i32 %94
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ts5500_check_signature() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 -19, i32* %4, align 4
  %5 = call i8* @ioremap(i64 983040, i64 65536)
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %44

9:                                                ; preds = %0
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %38, %9
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp ult i64 %12, 1
  br i1 %13, label %14, label %41

14:                                               ; preds = %10
  %15 = load i8*, i8** %2, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [1 x %struct.anon.28], [1 x %struct.anon.28]* @ts5500_signatures, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr i8, i8* %15, i64 %20
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [1 x %struct.anon.28], [1 x %struct.anon.28]* @ts5500_signatures, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 16
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [1 x %struct.anon.28], [1 x %struct.anon.28]* @ts5500_signatures, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 16
  %32 = call i64 @strlen(i8* %31)
  %33 = trunc i64 %32 to i32
  %34 = call i32 @check_signature(i8* %21, i8* %26, i32 %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %41

37:                                               ; preds = %14
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %10

41:                                               ; preds = %36, %10
  %42 = load i8*, i8** %2, align 8
  call void @iounmap(i8* %42)
  %43 = load i32, i32* %4, align 4
  store i32 %43, i32* %1, align 4
  br label %44

44:                                               ; preds = %41, %8
  %45 = load i32, i32* %1, align 4
  ret i32 %45
}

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

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ts5500_detect_config(%struct.ts5500_sbc* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ts5500_sbc*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.ts5500_sbc* %0, %struct.ts5500_sbc** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 116, i64 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0)
  %7 = icmp ne %struct.resource* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %82

9:                                                ; preds = %1
  %10 = call zeroext i8 @inb(i32 116)
  %11 = zext i8 %10 to i32
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 8
  %14 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %15 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 96
  br i1 %17, label %18, label %21

18:                                               ; preds = %9
  %19 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %20 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %19, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8** %20, align 8
  br label %35

21:                                               ; preds = %9
  %22 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %23 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 64
  br i1 %25, label %26, label %29

26:                                               ; preds = %21
  %27 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %28 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %27, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %28, align 8
  br label %34

29:                                               ; preds = %21
  %30 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %31 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i32 %32) #4
  store i32 -19, i32* %5, align 4
  br label %80

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34, %18
  %36 = call zeroext i8 @inb(i32 117)
  store i8 %36, i8* %4, align 1
  %37 = load i8, i8* %4, align 1
  %38 = zext i8 %37 to i64
  %39 = and i64 %38, 1
  %40 = icmp ne i64 %39, 0
  %41 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %42 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %41, i32 0, i32 2
  %43 = zext i1 %40 to i8
  store i8 %43, i8* %42, align 4
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i64
  %46 = and i64 %45, 2
  %47 = icmp ne i64 %46, 0
  %48 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %49 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %48, i32 0, i32 3
  %50 = zext i1 %47 to i8
  store i8 %50, i8* %49, align 1
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i64
  %53 = and i64 %52, 4
  %54 = icmp ne i64 %53, 0
  %55 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %56 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %55, i32 0, i32 4
  %57 = zext i1 %54 to i8
  store i8 %57, i8* %56, align 2
  %58 = call zeroext i8 @inb(i32 118)
  store i8 %58, i8* %4, align 1
  %59 = load i8, i8* %4, align 1
  %60 = zext i8 %59 to i64
  %61 = and i64 %60, 1
  %62 = icmp ne i64 %61, 0
  %63 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %64 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %63, i32 0, i32 5
  %65 = zext i1 %62 to i8
  store i8 %65, i8* %64, align 1
  %66 = load i8, i8* %4, align 1
  %67 = zext i8 %66 to i64
  %68 = and i64 %67, 2
  %69 = icmp ne i64 %68, 0
  %70 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %71 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %70, i32 0, i32 6
  %72 = zext i1 %69 to i8
  store i8 %72, i8* %71, align 8
  %73 = call zeroext i8 @inb(i32 119)
  store i8 %73, i8* %4, align 1
  %74 = load i8, i8* %4, align 1
  %75 = zext i8 %74 to i64
  %76 = and i64 %75, -2
  %77 = trunc i64 %76 to i8
  %78 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %3, align 8
  %79 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %78, i32 0, i32 7
  store i8 %77, i8* %79, align 1
  br label %80

80:                                               ; preds = %35, %29
  call void @__release_region(%struct.resource* @ioport_resource, i64 116, i64 4)
  %81 = load i32, i32* %5, align 4
  store i32 %81, i32* %2, align 4
  br label %82

82:                                               ; preds = %80, %8
  %83 = load i32, i32* %2, align 4
  ret i32 %83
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

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #2

declare i32 @platform_device_register(%struct.platform_device*) #2

declare void @_dev_warn(%struct.device*, i8*, ...) #2

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #2

declare void @platform_device_unregister(%struct.platform_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i32 @check_signature(i8*, i8*, i32) #2

declare i64 @strlen(i8*) #2

declare void @iounmap(i8*) #2

declare i8* @ioremap_nocache(i64, i64) #2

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

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @__release_region(%struct.resource*, i64, i64) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @id_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @name_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @jumpers_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 7
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = ashr i32 %15, 1
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sram_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rs485_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 3
  %14 = load i8, i8* %13, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @adc_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 2
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ereset_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 5
  %14 = load i8, i8* %13, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @itr_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ts5500_sbc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ts5500_sbc*
  store %struct.ts5500_sbc* %10, %struct.ts5500_sbc** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ts5500_sbc*, %struct.ts5500_sbc** %7, align 8
  %13 = getelementptr inbounds %struct.ts5500_sbc, %struct.ts5500_sbc* %12, i32 0, i32 6
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i32
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts5500_led_set(%struct.led_classdev* %0, i32 %1) #1 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = trunc i32 %9 to i8
  call void @outb(i8 zeroext %10, i32 119)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_led_get(%struct.led_classdev* %0) #1 {
  %2 = alloca %struct.led_classdev*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %3 = call zeroext i8 @inb(i32 119)
  %4 = zext i8 %3 to i64
  %5 = and i64 %4, 1
  %6 = icmp ne i64 %5, 0
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 255, i32 0
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #1 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_adc_convert(i8 zeroext %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 31
  %9 = trunc i32 %8 to i8
  call void @outb(i8 zeroext %9, i32 406)
  call void @__const_udelay(i64 51540)
  %10 = call zeroext i8 @inb(i32 405)
  %11 = zext i8 %10 to i64
  %12 = and i64 %11, 1
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %24

15:                                               ; preds = %1
  %16 = call zeroext i8 @inb(i32 406)
  store i8 %16, i8* %4, align 1
  %17 = call zeroext i8 @inb(i32 407)
  store i8 %17, i8* %5, align 1
  %18 = load i8, i8* %5, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = or i32 %20, %22
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %15, %14
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

declare void @__const_udelay(i64) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146008425}
!3 = !{i32 -2146008627}
