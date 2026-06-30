; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13002.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/power_supply_leds.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, {}*, {}*, i8, i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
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
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.26, %struct.qspinlock }
%union.anon.26 = type { %struct.atomic_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@power_supply_update_bat_leds.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.power_supply_update_bat_leds, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8 31, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.power_supply_update_bat_leds = private unnamed_addr constant [29 x i8] c"power_supply_update_bat_leds\00", align 1
@.str = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/power_supply_leds.c\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %d\0A\00", align 1
@power_supply_update_gen_leds.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.power_supply_update_gen_leds, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8 121, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.power_supply_update_gen_leds = private unnamed_addr constant [29 x i8] c"power_supply_update_gen_leds\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"%s-charging-or-full\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"%s-charging\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"%s-full\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"%s-charging-blink-full-solid\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"%s-online\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @power_supply_update_leds(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %4 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %3, i32 0, i32 0
  %5 = load %struct.power_supply_desc*, %struct.power_supply_desc** %4, align 8
  %6 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  call void @power_supply_update_bat_leds(%struct.power_supply* %10)
  br label %13

11:                                               ; preds = %1
  %12 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  call void @power_supply_update_gen_leds(%struct.power_supply* %12)
  br label %13

13:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @power_supply_update_bat_leds(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  %3 = alloca %union.power_supply_propval, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %6 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %7 = call i32 @power_supply_get_property(%struct.power_supply* %6, i32 0, %union.power_supply_propval* %3)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %70

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_update_bat_leds.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %11
  %23 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %24 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %23, i32 0, i32 7
  %25 = bitcast %union.power_supply_propval* %3 to i32*
  %26 = load i32, i32* %25, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_update_bat_leds.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.power_supply_update_bat_leds, i32 0, i32 0), i32 %26)
  br label %27

27:                                               ; preds = %22, %11
  br label %28

28:                                               ; preds = %27
  %29 = bitcast %union.power_supply_propval* %3 to i32*
  %30 = load i32, i32* %29, align 8
  switch i32 %30, label %57 [
    i32 4, label %31
    i32 1, label %44
  ]

31:                                               ; preds = %28
  %32 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %33 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %32, i32 0, i32 17
  %34 = load %struct.led_trigger*, %struct.led_trigger** %33, align 8
  call void @led_trigger_event(%struct.led_trigger* %34, i32 255)
  %35 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %36 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %35, i32 0, i32 19
  %37 = load %struct.led_trigger*, %struct.led_trigger** %36, align 8
  call void @led_trigger_event(%struct.led_trigger* %37, i32 0)
  %38 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %39 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %38, i32 0, i32 21
  %40 = load %struct.led_trigger*, %struct.led_trigger** %39, align 8
  call void @led_trigger_event(%struct.led_trigger* %40, i32 255)
  %41 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %42 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %41, i32 0, i32 25
  %43 = load %struct.led_trigger*, %struct.led_trigger** %42, align 8
  call void @led_trigger_event(%struct.led_trigger* %43, i32 255)
  br label %70

44:                                               ; preds = %28
  %45 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %46 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %45, i32 0, i32 17
  %47 = load %struct.led_trigger*, %struct.led_trigger** %46, align 8
  call void @led_trigger_event(%struct.led_trigger* %47, i32 255)
  %48 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %49 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %48, i32 0, i32 19
  %50 = load %struct.led_trigger*, %struct.led_trigger** %49, align 8
  call void @led_trigger_event(%struct.led_trigger* %50, i32 255)
  %51 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %52 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %51, i32 0, i32 21
  %53 = load %struct.led_trigger*, %struct.led_trigger** %52, align 8
  call void @led_trigger_event(%struct.led_trigger* %53, i32 0)
  %54 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %55 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %54, i32 0, i32 25
  %56 = load %struct.led_trigger*, %struct.led_trigger** %55, align 8
  call void @led_trigger_blink(%struct.led_trigger* %56, i64* %4, i64* %5)
  br label %70

57:                                               ; preds = %28
  %58 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %59 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %58, i32 0, i32 17
  %60 = load %struct.led_trigger*, %struct.led_trigger** %59, align 8
  call void @led_trigger_event(%struct.led_trigger* %60, i32 0)
  %61 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %62 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %61, i32 0, i32 19
  %63 = load %struct.led_trigger*, %struct.led_trigger** %62, align 8
  call void @led_trigger_event(%struct.led_trigger* %63, i32 0)
  %64 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %65 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %64, i32 0, i32 21
  %66 = load %struct.led_trigger*, %struct.led_trigger** %65, align 8
  call void @led_trigger_event(%struct.led_trigger* %66, i32 0)
  %67 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %68 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %67, i32 0, i32 25
  %69 = load %struct.led_trigger*, %struct.led_trigger** %68, align 8
  call void @led_trigger_event(%struct.led_trigger* %69, i32 0)
  br label %70

70:                                               ; preds = %57, %44, %31, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @power_supply_update_gen_leds(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  %3 = alloca %union.power_supply_propval, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %4 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %5 = call i32 @power_supply_get_property(%struct.power_supply* %4, i32 4, %union.power_supply_propval* %3)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %38

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_update_gen_leds.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %9
  %21 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %22 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %21, i32 0, i32 7
  %23 = bitcast %union.power_supply_propval* %3 to i32*
  %24 = load i32, i32* %23, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_update_gen_leds.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.power_supply_update_gen_leds, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %20, %9
  br label %26

26:                                               ; preds = %25
  %27 = bitcast %union.power_supply_propval* %3 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %32 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %31, i32 0, i32 23
  %33 = load %struct.led_trigger*, %struct.led_trigger** %32, align 8
  call void @led_trigger_event(%struct.led_trigger* %33, i32 255)
  br label %38

34:                                               ; preds = %26
  %35 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %36 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %35, i32 0, i32 23
  %37 = load %struct.led_trigger*, %struct.led_trigger** %36, align 8
  call void @led_trigger_event(%struct.led_trigger* %37, i32 0)
  br label %38

38:                                               ; preds = %34, %30, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @power_supply_create_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %3, align 8
  %4 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %5 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %4, i32 0, i32 0
  %6 = load %struct.power_supply_desc*, %struct.power_supply_desc** %5, align 8
  %7 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %12 = call i32 @power_supply_create_bat_triggers(%struct.power_supply* %11)
  store i32 %12, i32* %2, align 4
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %15 = call i32 @power_supply_create_gen_triggers(%struct.power_supply* %14)
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %13, %10
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @power_supply_create_bat_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %3, align 8
  %4 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %5 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %4, i32 0, i32 0
  %6 = load %struct.power_supply_desc*, %struct.power_supply_desc** %5, align 8
  %7 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* %8)
  %10 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %11 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %10, i32 0, i32 18
  store i8* %9, i8** %11, align 8
  %12 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %13 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %12, i32 0, i32 18
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %92

17:                                               ; preds = %1
  %18 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %19 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %18, i32 0, i32 0
  %20 = load %struct.power_supply_desc*, %struct.power_supply_desc** %19, align 8
  %21 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %22)
  %24 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %25 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %24, i32 0, i32 20
  store i8* %23, i8** %25, align 8
  %26 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %27 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %26, i32 0, i32 20
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %17
  br label %88

31:                                               ; preds = %17
  %32 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %33 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %32, i32 0, i32 0
  %34 = load %struct.power_supply_desc*, %struct.power_supply_desc** %33, align 8
  %35 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %36)
  %38 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %39 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %38, i32 0, i32 22
  store i8* %37, i8** %39, align 8
  %40 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %41 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %40, i32 0, i32 22
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %31
  br label %84

45:                                               ; preds = %31
  %46 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %47 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %46, i32 0, i32 0
  %48 = load %struct.power_supply_desc*, %struct.power_supply_desc** %47, align 8
  %49 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* %50)
  %52 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %53 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %52, i32 0, i32 26
  store i8* %51, i8** %53, align 8
  %54 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %55 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %54, i32 0, i32 26
  %56 = load i8*, i8** %55, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %45
  br label %80

59:                                               ; preds = %45
  %60 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %61 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %60, i32 0, i32 18
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %64 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %63, i32 0, i32 17
  call void @led_trigger_register_simple(i8* %62, %struct.led_trigger** %64)
  %65 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %66 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %65, i32 0, i32 20
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %69 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %68, i32 0, i32 19
  call void @led_trigger_register_simple(i8* %67, %struct.led_trigger** %69)
  %70 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %71 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %70, i32 0, i32 22
  %72 = load i8*, i8** %71, align 8
  %73 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %74 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %73, i32 0, i32 21
  call void @led_trigger_register_simple(i8* %72, %struct.led_trigger** %74)
  %75 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %76 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %75, i32 0, i32 26
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %79 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %78, i32 0, i32 25
  call void @led_trigger_register_simple(i8* %77, %struct.led_trigger** %79)
  store i32 0, i32* %2, align 4
  br label %93

80:                                               ; preds = %58
  %81 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %82 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %81, i32 0, i32 22
  %83 = load i8*, i8** %82, align 8
  call void @kfree(i8* %83)
  br label %84

84:                                               ; preds = %80, %44
  %85 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %86 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %85, i32 0, i32 20
  %87 = load i8*, i8** %86, align 8
  call void @kfree(i8* %87)
  br label %88

88:                                               ; preds = %84, %30
  %89 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %90 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %89, i32 0, i32 18
  %91 = load i8*, i8** %90, align 8
  call void @kfree(i8* %91)
  br label %92

92:                                               ; preds = %88, %16
  store i32 -12, i32* %2, align 4
  br label %93

93:                                               ; preds = %92, %59
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @power_supply_create_gen_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %3, align 8
  %4 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %5 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %4, i32 0, i32 0
  %6 = load %struct.power_supply_desc*, %struct.power_supply_desc** %5, align 8
  %7 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* %8)
  %10 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %11 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %10, i32 0, i32 24
  store i8* %9, i8** %11, align 8
  %12 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %13 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %12, i32 0, i32 24
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %23

17:                                               ; preds = %1
  %18 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %19 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %18, i32 0, i32 24
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.power_supply*, %struct.power_supply** %3, align 8
  %22 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %21, i32 0, i32 23
  call void @led_trigger_register_simple(i8* %20, %struct.led_trigger** %22)
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %17, %16
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @power_supply_remove_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %4 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %3, i32 0, i32 0
  %5 = load %struct.power_supply_desc*, %struct.power_supply_desc** %4, align 8
  %6 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  call void @power_supply_remove_bat_triggers(%struct.power_supply* %10)
  br label %13

11:                                               ; preds = %1
  %12 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  call void @power_supply_remove_gen_triggers(%struct.power_supply* %12)
  br label %13

13:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @power_supply_remove_bat_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %4 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %3, i32 0, i32 17
  %5 = load %struct.led_trigger*, %struct.led_trigger** %4, align 8
  call void @led_trigger_unregister_simple(%struct.led_trigger* %5)
  %6 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %7 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %6, i32 0, i32 19
  %8 = load %struct.led_trigger*, %struct.led_trigger** %7, align 8
  call void @led_trigger_unregister_simple(%struct.led_trigger* %8)
  %9 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %10 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %9, i32 0, i32 21
  %11 = load %struct.led_trigger*, %struct.led_trigger** %10, align 8
  call void @led_trigger_unregister_simple(%struct.led_trigger* %11)
  %12 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %13 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %12, i32 0, i32 25
  %14 = load %struct.led_trigger*, %struct.led_trigger** %13, align 8
  call void @led_trigger_unregister_simple(%struct.led_trigger* %14)
  %15 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %16 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %15, i32 0, i32 26
  %17 = load i8*, i8** %16, align 8
  call void @kfree(i8* %17)
  %18 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %19 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %18, i32 0, i32 22
  %20 = load i8*, i8** %19, align 8
  call void @kfree(i8* %20)
  %21 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %22 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %21, i32 0, i32 20
  %23 = load i8*, i8** %22, align 8
  call void @kfree(i8* %23)
  %24 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %25 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %24, i32 0, i32 18
  %26 = load i8*, i8** %25, align 8
  call void @kfree(i8* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @power_supply_remove_gen_triggers(%struct.power_supply* %0) #0 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %4 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %3, i32 0, i32 23
  %5 = load %struct.led_trigger*, %struct.led_trigger** %4, align 8
  call void @led_trigger_unregister_simple(%struct.led_trigger* %5)
  %6 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  %7 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %6, i32 0, i32 24
  %8 = load i8*, i8** %7, align 8
  call void @kfree(i8* %8)
  ret void
}

declare i32 @power_supply_get_property(%struct.power_supply*, i32, %union.power_supply_propval*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @led_trigger_event(%struct.led_trigger*, i32) #1

declare void @led_trigger_blink(%struct.led_trigger*, i64*, i64*) #1

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare void @led_trigger_register_simple(i8*, %struct.led_trigger**) #1

declare void @kfree(i8*) #1

declare void @led_trigger_unregister_simple(%struct.led_trigger*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
