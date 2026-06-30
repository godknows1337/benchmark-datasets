; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4678.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/power_supply_sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, {}*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, {}*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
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

@power_supply_attr_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @power_supply_attr_group, %struct.attribute_group* null], align 16
@power_supply_attrs = internal global [67 x %struct.device_attribute] [%struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.32, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.39, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.40, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.41, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.42, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.43, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.44, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.45, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.46, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.47, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.50, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.52, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.53, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.54, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.55, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.56, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.59, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.60, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.61, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.62, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.63, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.64, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.65, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.66, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.67, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.68, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.69, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.70, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.71, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.72, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.73, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.74, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.75, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }, %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.76, i32 0, i32 0), i16 0 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @power_supply_show_property, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @power_supply_store_property }], align 16
@__power_supply_attrs = internal global [68 x %struct.attribute*] zeroinitializer, align 16
@power_supply_uevent.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.power_supply_uevent, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8 -127, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.power_supply_uevent = private unnamed_addr constant [20 x i8] c"power_supply_uevent\00", align 1
@.str = private unnamed_addr constant [212 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/power_supply_sysfs.c\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"uevent\0A\00", align 1
@power_supply_uevent.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.power_supply_uevent, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8 -124, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [21 x i8] c"No power supply yet\0A\00", align 1
@power_supply_uevent.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.power_supply_uevent, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8 -120, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [22 x i8] c"POWER_SUPPLY_NAME=%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"POWER_SUPPLY_NAME=%s\00", align 1
@power_supply_uevent.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.power_supply_uevent, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8 -83, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [12 x i8] c"prop %s=%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"POWER_SUPPLY_%s=%s\00", align 1
@power_supply_attr_group = internal global %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* @power_supply_attr_is_visible, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([68 x %struct.attribute*], [68 x %struct.attribute*]* @__power_supply_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.10 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"charge_type\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"health\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"present\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"online\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"authentic\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"technology\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"cycle_count\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"voltage_max\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"voltage_min\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"voltage_max_design\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"voltage_min_design\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"voltage_now\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"voltage_avg\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"voltage_ocv\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"voltage_boot\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"current_max\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"current_now\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"current_avg\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"current_boot\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"power_now\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"power_avg\00", align 1
@.str.32 = private unnamed_addr constant [19 x i8] c"charge_full_design\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"charge_empty_design\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"charge_full\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"charge_empty\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"charge_now\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"charge_avg\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"charge_counter\00", align 1
@.str.39 = private unnamed_addr constant [24 x i8] c"constant_charge_current\00", align 1
@.str.40 = private unnamed_addr constant [28 x i8] c"constant_charge_current_max\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"constant_charge_voltage\00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"constant_charge_voltage_max\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"charge_control_limit\00", align 1
@.str.44 = private unnamed_addr constant [25 x i8] c"charge_control_limit_max\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"input_current_limit\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"energy_full_design\00", align 1
@.str.47 = private unnamed_addr constant [20 x i8] c"energy_empty_design\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"energy_full\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"energy_empty\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"energy_now\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"energy_avg\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"capacity\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"capacity_alert_min\00", align 1
@.str.54 = private unnamed_addr constant [19 x i8] c"capacity_alert_max\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"capacity_level\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"temp\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"temp_max\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"temp_min\00", align 1
@.str.59 = private unnamed_addr constant [15 x i8] c"temp_alert_min\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"temp_alert_max\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"temp_ambient\00", align 1
@.str.62 = private unnamed_addr constant [23 x i8] c"temp_ambient_alert_min\00", align 1
@.str.63 = private unnamed_addr constant [23 x i8] c"temp_ambient_alert_max\00", align 1
@.str.64 = private unnamed_addr constant [18 x i8] c"time_to_empty_now\00", align 1
@.str.65 = private unnamed_addr constant [18 x i8] c"time_to_empty_avg\00", align 1
@.str.66 = private unnamed_addr constant [17 x i8] c"time_to_full_now\00", align 1
@.str.67 = private unnamed_addr constant [17 x i8] c"time_to_full_avg\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.69 = private unnamed_addr constant [9 x i8] c"usb_type\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"scope\00", align 1
@.str.71 = private unnamed_addr constant [18 x i8] c"precharge_current\00", align 1
@.str.72 = private unnamed_addr constant [20 x i8] c"charge_term_current\00", align 1
@.str.73 = private unnamed_addr constant [10 x i8] c"calibrate\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"model_name\00", align 1
@.str.75 = private unnamed_addr constant [13 x i8] c"manufacturer\00", align 1
@.str.76 = private unnamed_addr constant [14 x i8] c"serial_number\00", align 1
@power_supply_status_text = internal constant [5 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0)], align 16
@power_supply_charge_type_text = internal constant [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.84, i32 0, i32 0)], align 16
@power_supply_health_text = internal constant [9 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.92, i32 0, i32 0)], align 16
@power_supply_technology_text = internal constant [7 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.98, i32 0, i32 0)], align 16
@power_supply_capacity_level_text = internal constant [6 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.81, i32 0, i32 0)], align 16
@power_supply_scope_text = internal constant [3 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.104, i32 0, i32 0)], align 16
@.str.77 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"Charging\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"Discharging\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"Not charging\00", align 1
@.str.81 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@.str.82 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@.str.83 = private unnamed_addr constant [8 x i8] c"Trickle\00", align 1
@.str.84 = private unnamed_addr constant [5 x i8] c"Fast\00", align 1
@.str.85 = private unnamed_addr constant [5 x i8] c"Good\00", align 1
@.str.86 = private unnamed_addr constant [9 x i8] c"Overheat\00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"Dead\00", align 1
@.str.88 = private unnamed_addr constant [13 x i8] c"Over voltage\00", align 1
@.str.89 = private unnamed_addr constant [20 x i8] c"Unspecified failure\00", align 1
@.str.90 = private unnamed_addr constant [5 x i8] c"Cold\00", align 1
@.str.91 = private unnamed_addr constant [22 x i8] c"Watchdog timer expire\00", align 1
@.str.92 = private unnamed_addr constant [20 x i8] c"Safety timer expire\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"NiMH\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"Li-ion\00", align 1
@.str.95 = private unnamed_addr constant [8 x i8] c"Li-poly\00", align 1
@.str.96 = private unnamed_addr constant [5 x i8] c"LiFe\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"NiCd\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"LiMn\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"Critical\00", align 1
@.str.100 = private unnamed_addr constant [4 x i8] c"Low\00", align 1
@.str.101 = private unnamed_addr constant [7 x i8] c"Normal\00", align 1
@.str.102 = private unnamed_addr constant [5 x i8] c"High\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"System\00", align 1
@.str.104 = private unnamed_addr constant [7 x i8] c"Device\00", align 1
@power_supply_show_property.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.power_supply_show_property, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.105, i32 0, i32 0), i8 -124, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.power_supply_show_property = private unnamed_addr constant [27 x i8] c"power_supply_show_property\00", align 1
@.str.105 = private unnamed_addr constant [38 x i8] c"driver has no data for `%s' property\0A\00", align 1
@.str.106 = private unnamed_addr constant [44 x i8] c"driver failed to report `%s' property: %zd\0A\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@power_supply_type_text = internal constant [12 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.119, i32 0, i32 0)], align 16
@.str.108 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"Battery\00", align 1
@.str.110 = private unnamed_addr constant [4 x i8] c"UPS\00", align 1
@.str.111 = private unnamed_addr constant [6 x i8] c"Mains\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"USB\00", align 1
@.str.113 = private unnamed_addr constant [8 x i8] c"USB_DCP\00", align 1
@.str.114 = private unnamed_addr constant [8 x i8] c"USB_CDP\00", align 1
@.str.115 = private unnamed_addr constant [8 x i8] c"USB_ACA\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"USB_C\00", align 1
@.str.117 = private unnamed_addr constant [7 x i8] c"USB_PD\00", align 1
@.str.118 = private unnamed_addr constant [11 x i8] c"USB_PD_DRP\00", align 1
@.str.119 = private unnamed_addr constant [8 x i8] c"BrickID\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"[%s] \00", align 1
@power_supply_usb_type_text = internal constant [10 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.123, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.119, i32 0, i32 0)], align 16
@.str.121 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.122 = private unnamed_addr constant [45 x i8] c"driver reporting unsupported connected type\0A\00", align 1
@.str.123 = private unnamed_addr constant [4 x i8] c"SDP\00", align 1
@.str.124 = private unnamed_addr constant [4 x i8] c"DCP\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"CDP\00", align 1
@.str.126 = private unnamed_addr constant [4 x i8] c"ACA\00", align 1
@.str.127 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.128 = private unnamed_addr constant [3 x i8] c"PD\00", align 1
@.str.129 = private unnamed_addr constant [7 x i8] c"PD_DRP\00", align 1
@.str.130 = private unnamed_addr constant [7 x i8] c"PD_PPS\00", align 1
@_ctype = external constant [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @power_supply_init_attrs(%struct.device_type* %0) #0 {
  %2 = alloca %struct.device_type*, align 8
  %3 = alloca i32, align 4
  store %struct.device_type* %0, %struct.device_type** %2, align 8
  %4 = load %struct.device_type*, %struct.device_type** %2, align 8
  %5 = getelementptr inbounds %struct.device_type, %struct.device_type* %4, i32 0, i32 1
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @power_supply_attr_groups, i32 0, i32 0), %struct.attribute_group*** %5, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %18, %1
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 67
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [67 x %struct.device_attribute], [67 x %struct.device_attribute]* @power_supply_attrs, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %13, i32 0, i32 0
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [68 x %struct.attribute*], [68 x %struct.attribute*]* @__power_supply_attrs, i64 0, i64 %16
  store %struct.attribute* %14, %struct.attribute** %17, align 8
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %6

21:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @power_supply_uevent(%struct.device* %0, %struct.kobj_uevent_env* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.kobj_uevent_env*, align 8
  %6 = alloca %struct.power_supply*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.device_attribute*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.kobj_uevent_env* %1, %struct.kobj_uevent_env** %5, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.power_supply*
  store %struct.power_supply* %15, %struct.power_supply** %6, align 8
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %2
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %16
  %28 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %16
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %32 = icmp ne %struct.power_supply* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %35 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %34, i32 0, i32 0
  %36 = load %struct.power_supply_desc*, %struct.power_supply_desc** %35, align 8
  %37 = icmp ne %struct.power_supply_desc* %36, null
  br i1 %37, label %55, label %38

38:                                               ; preds = %33, %30
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %41 = lshr i32 %40, 18
  %42 = and i32 %41, 255
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.2 to %struct._ddebug*), %struct.device* %51, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  br label %52

52:                                               ; preds = %50, %39
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %7, align 4
  store i32 %54, i32* %3, align 4
  br label %181

55:                                               ; preds = %33
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %58 = lshr i32 %57, 18
  %59 = and i32 %58, 255
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %56
  %68 = load %struct.device*, %struct.device** %4, align 8
  %69 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %70 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %69, i32 0, i32 0
  %71 = load %struct.power_supply_desc*, %struct.power_supply_desc** %70, align 8
  %72 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.4 to %struct._ddebug*), %struct.device* %68, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* %73)
  br label %74

74:                                               ; preds = %67, %56
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %77 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %78 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %77, i32 0, i32 0
  %79 = load %struct.power_supply_desc*, %struct.power_supply_desc** %78, align 8
  %80 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 (%struct.kobj_uevent_env*, i8*, ...) @add_uevent_var(%struct.kobj_uevent_env* %76, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8* %81)
  store i32 %82, i32* %7, align 4
  %83 = load i32, i32* %7, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %75
  %86 = load i32, i32* %7, align 4
  store i32 %86, i32* %3, align 4
  br label %181

87:                                               ; preds = %75
  %88 = call i64 @get_zeroed_page(i32 6291648)
  %89 = inttoptr i64 %88 to i8*
  store i8* %89, i8** %9, align 8
  %90 = load i8*, i8** %9, align 8
  %91 = icmp ne i8* %90, null
  br i1 %91, label %93, label %92

92:                                               ; preds = %87
  store i32 -12, i32* %3, align 4
  br label %181

93:                                               ; preds = %87
  store i32 0, i32* %8, align 4
  br label %94

94:                                               ; preds = %173, %93
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %98 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %97, i32 0, i32 0
  %99 = load %struct.power_supply_desc*, %struct.power_supply_desc** %98, align 8
  %100 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %99, i32 0, i32 5
  %101 = load i64, i64* %100, align 8
  %102 = icmp ult i64 %96, %101
  br i1 %102, label %103, label %176

103:                                              ; preds = %94
  %104 = load %struct.power_supply*, %struct.power_supply** %6, align 8
  %105 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %104, i32 0, i32 0
  %106 = load %struct.power_supply_desc*, %struct.power_supply_desc** %105, align 8
  %107 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %106, i32 0, i32 4
  %108 = load i32*, i32** %107, align 8
  %109 = load i32, i32* %8, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %108, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [67 x %struct.device_attribute], [67 x %struct.device_attribute]* @power_supply_attrs, i64 0, i64 %113
  store %struct.device_attribute* %114, %struct.device_attribute** %11, align 8
  %115 = load %struct.device*, %struct.device** %4, align 8
  %116 = load %struct.device_attribute*, %struct.device_attribute** %11, align 8
  %117 = load i8*, i8** %9, align 8
  %118 = call i64 @power_supply_show_property(%struct.device* %115, %struct.device_attribute* %116, i8* %117)
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %7, align 4
  %120 = load i32, i32* %7, align 4
  %121 = icmp eq i32 %120, -19
  br i1 %121, label %125, label %122

122:                                              ; preds = %103
  %123 = load i32, i32* %7, align 4
  %124 = icmp eq i32 %123, -61
  br i1 %124, label %125, label %126

125:                                              ; preds = %122, %103
  store i32 0, i32* %7, align 4
  br label %173

126:                                              ; preds = %122
  %127 = load i32, i32* %7, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %126
  br label %177

130:                                              ; preds = %126
  %131 = load i8*, i8** %9, align 8
  %132 = call i8* @strchr(i8* %131, i32 10)
  store i8* %132, i8** %12, align 8
  %133 = load i8*, i8** %12, align 8
  %134 = icmp ne i8* %133, null
  br i1 %134, label %135, label %137

135:                                              ; preds = %130
  %136 = load i8*, i8** %12, align 8
  store i8 0, i8* %136, align 1
  br label %137

137:                                              ; preds = %135, %130
  %138 = load %struct.device_attribute*, %struct.device_attribute** %11, align 8
  %139 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %138, i32 0, i32 0
  %140 = getelementptr inbounds %struct.attribute, %struct.attribute* %139, i32 0, i32 0
  %141 = load i8*, i8** %140, align 8
  %142 = call i8* @kstruprdup(i8* %141, i32 6291648)
  store i8* %142, i8** %10, align 8
  %143 = load i8*, i8** %10, align 8
  %144 = icmp ne i8* %143, null
  br i1 %144, label %146, label %145

145:                                              ; preds = %137
  store i32 -12, i32* %7, align 4
  br label %177

146:                                              ; preds = %137
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %149 = lshr i32 %148, 18
  %150 = and i32 %149, 255
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  %153 = xor i1 %152, true
  %154 = xor i1 %153, true
  %155 = zext i1 %154 to i32
  %156 = sext i32 %155 to i64
  %157 = icmp ne i64 %156, 0
  br i1 %157, label %158, label %162

158:                                              ; preds = %147
  %159 = load %struct.device*, %struct.device** %4, align 8
  %160 = load i8*, i8** %10, align 8
  %161 = load i8*, i8** %9, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_uevent.descriptor.7 to %struct._ddebug*), %struct.device* %159, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* %160, i8* %161)
  br label %162

162:                                              ; preds = %158, %147
  br label %163

163:                                              ; preds = %162
  %164 = load %struct.kobj_uevent_env*, %struct.kobj_uevent_env** %5, align 8
  %165 = load i8*, i8** %10, align 8
  %166 = load i8*, i8** %9, align 8
  %167 = call i32 (%struct.kobj_uevent_env*, i8*, ...) @add_uevent_var(%struct.kobj_uevent_env* %164, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* %165, i8* %166)
  store i32 %167, i32* %7, align 4
  %168 = load i8*, i8** %10, align 8
  call void @kfree(i8* %168)
  %169 = load i32, i32* %7, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %163
  br label %177

172:                                              ; preds = %163
  br label %173

173:                                              ; preds = %172, %125
  %174 = load i32, i32* %8, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %8, align 4
  br label %94

176:                                              ; preds = %94
  br label %177

177:                                              ; preds = %176, %171, %145, %129
  %178 = load i8*, i8** %9, align 8
  %179 = ptrtoint i8* %178 to i64
  call void @free_pages(i64 %179, i32 0)
  %180 = load i32, i32* %7, align 4
  store i32 %180, i32* %3, align 4
  br label %181

181:                                              ; preds = %177, %92, %85, %53
  %182 = load i32, i32* %3, align 4
  ret i32 %182
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @add_uevent_var(%struct.kobj_uevent_env*, i8*, ...) #1

declare i64 @get_zeroed_page(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @power_supply_show_property(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.power_supply*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %union.power_supply_propval, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.power_supply*
  store %struct.power_supply* %14, %struct.power_supply** %9, align 8
  %15 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %16 = ptrtoint %struct.device_attribute* %15 to i64
  %17 = sub i64 %16, ptrtoint ([67 x %struct.device_attribute]* @power_supply_attrs to i64)
  %18 = sdiv exact i64 %17, 32
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp eq i32 %20, 58
  br i1 %21, label %22, label %29

22:                                               ; preds = %3
  %23 = load %struct.power_supply*, %struct.power_supply** %9, align 8
  %24 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %23, i32 0, i32 0
  %25 = load %struct.power_supply_desc*, %struct.power_supply_desc** %24, align 8
  %26 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = bitcast %union.power_supply_propval* %11 to i32*
  store i32 %27, i32* %28, align 8
  br label %76

29:                                               ; preds = %3
  %30 = load %struct.power_supply*, %struct.power_supply** %9, align 8
  %31 = load i32, i32* %10, align 4
  %32 = call i32 @power_supply_get_property(%struct.power_supply* %30, i32 %31, %union.power_supply_propval* %11)
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %8, align 8
  %34 = load i64, i64* %8, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %75

36:                                               ; preds = %29
  %37 = load i64, i64* %8, align 8
  %38 = icmp eq i64 %37, -61
  br i1 %38, label %39, label %59

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_show_property.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %42 = lshr i32 %41, 18
  %43 = and i32 %42, 255
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %57

51:                                               ; preds = %40
  %52 = load %struct.device*, %struct.device** %5, align 8
  %53 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %54 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.attribute, %struct.attribute* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @power_supply_show_property.descriptor to %struct._ddebug*), %struct.device* %52, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.105, i32 0, i32 0), i8* %56)
  br label %57

57:                                               ; preds = %51, %40
  br label %58

58:                                               ; preds = %57
  br label %73

59:                                               ; preds = %36
  %60 = load i64, i64* %8, align 8
  %61 = icmp ne i64 %60, -19
  br i1 %61, label %62, label %72

62:                                               ; preds = %59
  %63 = load i64, i64* %8, align 8
  %64 = icmp ne i64 %63, -11
  br i1 %64, label %65, label %72

65:                                               ; preds = %62
  %66 = load %struct.device*, %struct.device** %5, align 8
  %67 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %68 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.attribute, %struct.attribute* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = load i64, i64* %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.106, i32 0, i32 0), i8* %70, i64 %71)
  br label %72

72:                                               ; preds = %65, %62, %59
  br label %73

73:                                               ; preds = %72, %58
  %74 = load i64, i64* %8, align 8
  store i64 %74, i64* %4, align 8
  br label %169

75:                                               ; preds = %29
  br label %76

76:                                               ; preds = %75, %22
  %77 = load i32, i32* %10, align 4
  switch i32 %77, label %161 [
    i32 0, label %78
    i32 1, label %87
    i32 2, label %96
    i32 6, label %105
    i32 45, label %114
    i32 58, label %123
    i32 59, label %132
    i32 60, label %146
    i32 64, label %155
    i32 65, label %155
    i32 66, label %155
  ]

78:                                               ; preds = %76
  %79 = load i8*, i8** %7, align 8
  %80 = bitcast %union.power_supply_propval* %11 to i32*
  %81 = load i32, i32* %80, align 8
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [5 x i8*], [5 x i8*]* @power_supply_status_text, i64 0, i64 %82
  %84 = load i8*, i8** %83, align 8
  %85 = call i32 (i8*, i8*, ...) @sprintf(i8* %79, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %84)
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %8, align 8
  br label %167

87:                                               ; preds = %76
  %88 = load i8*, i8** %7, align 8
  %89 = bitcast %union.power_supply_propval* %11 to i32*
  %90 = load i32, i32* %89, align 8
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [4 x i8*], [4 x i8*]* @power_supply_charge_type_text, i64 0, i64 %91
  %93 = load i8*, i8** %92, align 8
  %94 = call i32 (i8*, i8*, ...) @sprintf(i8* %88, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %93)
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %8, align 8
  br label %167

96:                                               ; preds = %76
  %97 = load i8*, i8** %7, align 8
  %98 = bitcast %union.power_supply_propval* %11 to i32*
  %99 = load i32, i32* %98, align 8
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [9 x i8*], [9 x i8*]* @power_supply_health_text, i64 0, i64 %100
  %102 = load i8*, i8** %101, align 8
  %103 = call i32 (i8*, i8*, ...) @sprintf(i8* %97, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %102)
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %8, align 8
  br label %167

105:                                              ; preds = %76
  %106 = load i8*, i8** %7, align 8
  %107 = bitcast %union.power_supply_propval* %11 to i32*
  %108 = load i32, i32* %107, align 8
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [7 x i8*], [7 x i8*]* @power_supply_technology_text, i64 0, i64 %109
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 (i8*, i8*, ...) @sprintf(i8* %106, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %111)
  %113 = sext i32 %112 to i64
  store i64 %113, i64* %8, align 8
  br label %167

114:                                              ; preds = %76
  %115 = load i8*, i8** %7, align 8
  %116 = bitcast %union.power_supply_propval* %11 to i32*
  %117 = load i32, i32* %116, align 8
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [6 x i8*], [6 x i8*]* @power_supply_capacity_level_text, i64 0, i64 %118
  %120 = load i8*, i8** %119, align 8
  %121 = call i32 (i8*, i8*, ...) @sprintf(i8* %115, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %120)
  %122 = sext i32 %121 to i64
  store i64 %122, i64* %8, align 8
  br label %167

123:                                              ; preds = %76
  %124 = load i8*, i8** %7, align 8
  %125 = bitcast %union.power_supply_propval* %11 to i32*
  %126 = load i32, i32* %125, align 8
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [12 x i8*], [12 x i8*]* @power_supply_type_text, i64 0, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = call i32 (i8*, i8*, ...) @sprintf(i8* %124, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %129)
  %131 = sext i32 %130 to i64
  store i64 %131, i64* %8, align 8
  br label %167

132:                                              ; preds = %76
  %133 = load %struct.device*, %struct.device** %5, align 8
  %134 = load %struct.power_supply*, %struct.power_supply** %9, align 8
  %135 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %134, i32 0, i32 0
  %136 = load %struct.power_supply_desc*, %struct.power_supply_desc** %135, align 8
  %137 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %136, i32 0, i32 2
  %138 = load i32*, i32** %137, align 8
  %139 = load %struct.power_supply*, %struct.power_supply** %9, align 8
  %140 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %139, i32 0, i32 0
  %141 = load %struct.power_supply_desc*, %struct.power_supply_desc** %140, align 8
  %142 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %141, i32 0, i32 3
  %143 = load i64, i64* %142, align 8
  %144 = load i8*, i8** %7, align 8
  %145 = call i64 @power_supply_show_usb_type(%struct.device* %133, i32* %138, i64 %143, %union.power_supply_propval* %11, i8* %144)
  store i64 %145, i64* %8, align 8
  br label %167

146:                                              ; preds = %76
  %147 = load i8*, i8** %7, align 8
  %148 = bitcast %union.power_supply_propval* %11 to i32*
  %149 = load i32, i32* %148, align 8
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [3 x i8*], [3 x i8*]* @power_supply_scope_text, i64 0, i64 %150
  %152 = load i8*, i8** %151, align 8
  %153 = call i32 (i8*, i8*, ...) @sprintf(i8* %147, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %152)
  %154 = sext i32 %153 to i64
  store i64 %154, i64* %8, align 8
  br label %167

155:                                              ; preds = %76, %76, %76
  %156 = load i8*, i8** %7, align 8
  %157 = bitcast %union.power_supply_propval* %11 to i8**
  %158 = load i8*, i8** %157, align 8
  %159 = call i32 (i8*, i8*, ...) @sprintf(i8* %156, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* %158)
  %160 = sext i32 %159 to i64
  store i64 %160, i64* %8, align 8
  br label %167

161:                                              ; preds = %76
  %162 = load i8*, i8** %7, align 8
  %163 = bitcast %union.power_supply_propval* %11 to i32*
  %164 = load i32, i32* %163, align 8
  %165 = call i32 (i8*, i8*, ...) @sprintf(i8* %162, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.108, i32 0, i32 0), i32 %164)
  %166 = sext i32 %165 to i64
  store i64 %166, i64* %8, align 8
  br label %167

167:                                              ; preds = %161, %155, %146, %132, %123, %114, %105, %96, %87, %78
  %168 = load i64, i64* %8, align 8
  store i64 %168, i64* %4, align 8
  br label %169

169:                                              ; preds = %167, %73
  %170 = load i64, i64* %4, align 8
  ret i64 %170
}

declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kstruprdup(i8* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = call i64 @strlen(i8* %10)
  %12 = add i64 %11, 1
  %13 = load i32, i32* %7, align 4
  store i64 %12, i64* %3, align 8
  store i32 %13, i32* %4, align 4
  %14 = load i64, i64* %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call noalias i8* @__kmalloc(i64 %14, i32 %15) #3
  %17 = ptrtoint i8* %16 to i64
  %18 = and i64 %17, 7
  %19 = icmp eq i64 %18, 0
  call void @llvm.assume(i1 %19) #3
  store i8* %16, i8** %8, align 8
  store i8* %16, i8** %9, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store i8* null, i8** %5, align 8
  br label %38

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %28, %23
  %25 = load i8*, i8** %6, align 8
  %26 = load i8, i8* %25, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %6, align 8
  %31 = load i8, i8* %29, align 1
  %32 = call zeroext i8 @__toupper(i8 zeroext %31)
  %33 = load i8*, i8** %9, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %9, align 8
  store i8 %32, i8* %33, align 1
  br label %24

35:                                               ; preds = %24
  %36 = load i8*, i8** %9, align 8
  store i8 0, i8* %36, align 1
  %37 = load i8*, i8** %8, align 8
  store i8* %37, i8** %5, align 8
  br label %38

38:                                               ; preds = %35, %22
  %39 = load i8*, i8** %5, align 8
  ret i8* %39
}

declare void @kfree(i8*) #1

declare void @free_pages(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @power_supply_attr_is_visible(%struct.kobject* %0, %struct.attribute* %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.power_supply*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load %struct.kobject*, %struct.kobject** %5, align 8
  %16 = bitcast %struct.kobject* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.device*
  store %struct.device* %21, %struct.device** %10, align 8
  %22 = load %struct.device*, %struct.device** %10, align 8
  store %struct.device* %22, %struct.device** %8, align 8
  %23 = load %struct.device*, %struct.device** %8, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.power_supply*
  store %struct.power_supply* %25, %struct.power_supply** %11, align 8
  store i16 292, i16* %12, align 2
  %26 = load i32, i32* %7, align 4
  %27 = icmp eq i32 %26, 58
  br i1 %27, label %28, label %30

28:                                               ; preds = %18
  %29 = load i16, i16* %12, align 2
  store i16 %29, i16* %4, align 2
  br label %82

30:                                               ; preds = %18
  store i32 0, i32* %13, align 4
  br label %31

31:                                               ; preds = %78, %30
  %32 = load i32, i32* %13, align 4
  %33 = sext i32 %32 to i64
  %34 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %35 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %34, i32 0, i32 0
  %36 = load %struct.power_supply_desc*, %struct.power_supply_desc** %35, align 8
  %37 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = icmp ult i64 %33, %38
  br i1 %39, label %40, label %81

40:                                               ; preds = %31
  %41 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %42 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %41, i32 0, i32 0
  %43 = load %struct.power_supply_desc*, %struct.power_supply_desc** %42, align 8
  %44 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %43, i32 0, i32 4
  %45 = load i32*, i32** %44, align 8
  %46 = load i32, i32* %13, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %14, align 4
  %50 = load i32, i32* %14, align 4
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %77

53:                                               ; preds = %40
  %54 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %55 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %54, i32 0, i32 0
  %56 = load %struct.power_supply_desc*, %struct.power_supply_desc** %55, align 8
  %57 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %56, i32 0, i32 8
  %58 = load i32 (%struct.power_supply*, i32)*, i32 (%struct.power_supply*, i32)** %57, align 8
  %59 = icmp ne i32 (%struct.power_supply*, i32)* %58, null
  br i1 %59, label %60, label %75

60:                                               ; preds = %53
  %61 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %62 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %61, i32 0, i32 0
  %63 = load %struct.power_supply_desc*, %struct.power_supply_desc** %62, align 8
  %64 = getelementptr inbounds %struct.power_supply_desc, %struct.power_supply_desc* %63, i32 0, i32 8
  %65 = load i32 (%struct.power_supply*, i32)*, i32 (%struct.power_supply*, i32)** %64, align 8
  %66 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %67 = load i32, i32* %14, align 4
  %68 = call i32 %65(%struct.power_supply* %66, i32 %67)
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %60
  %71 = load i16, i16* %12, align 2
  %72 = zext i16 %71 to i32
  %73 = or i32 %72, 128
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %12, align 2
  br label %75

75:                                               ; preds = %70, %60, %53
  %76 = load i16, i16* %12, align 2
  store i16 %76, i16* %4, align 2
  br label %82

77:                                               ; preds = %40
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %13, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %13, align 4
  br label %31

81:                                               ; preds = %31
  store i16 0, i16* %4, align 2
  br label %82

82:                                               ; preds = %81, %75, %28
  %83 = load i16, i16* %4, align 2
  ret i16 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @power_supply_store_property(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.power_supply*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %union.power_supply_propval, align 8
  %14 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.power_supply*
  store %struct.power_supply* %17, %struct.power_supply** %11, align 8
  %18 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %19 = ptrtoint %struct.device_attribute* %18 to i64
  %20 = sub i64 %19, ptrtoint ([67 x %struct.device_attribute]* @power_supply_attrs to i64)
  %21 = sdiv exact i64 %20, 32
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  switch i32 %23, label %48 [
    i32 0, label %24
    i32 1, label %28
    i32 2, label %32
    i32 6, label %36
    i32 45, label %40
    i32 60, label %44
  ]

24:                                               ; preds = %4
  %25 = load i8*, i8** %8, align 8
  %26 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @power_supply_status_text, i32 0, i32 0), i64 5, i8* %25)
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %10, align 8
  br label %49

28:                                               ; preds = %4
  %29 = load i8*, i8** %8, align 8
  %30 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @power_supply_charge_type_text, i32 0, i32 0), i64 4, i8* %29)
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %10, align 8
  br label %49

32:                                               ; preds = %4
  %33 = load i8*, i8** %8, align 8
  %34 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @power_supply_health_text, i32 0, i32 0), i64 9, i8* %33)
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %10, align 8
  br label %49

36:                                               ; preds = %4
  %37 = load i8*, i8** %8, align 8
  %38 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @power_supply_technology_text, i32 0, i32 0), i64 7, i8* %37)
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %10, align 8
  br label %49

40:                                               ; preds = %4
  %41 = load i8*, i8** %8, align 8
  %42 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @power_supply_capacity_level_text, i32 0, i32 0), i64 6, i8* %41)
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %10, align 8
  br label %49

44:                                               ; preds = %4
  %45 = load i8*, i8** %8, align 8
  %46 = call i32 @__sysfs_match_string(i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @power_supply_scope_text, i32 0, i32 0), i64 3, i8* %45)
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %10, align 8
  br label %49

48:                                               ; preds = %4
  store i64 -22, i64* %10, align 8
  br label %49

49:                                               ; preds = %48, %44, %40, %36, %32, %28, %24
  %50 = load i64, i64* %10, align 8
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load i8*, i8** %8, align 8
  %54 = call i32 @kstrtol(i8* %53, i32 10, i64* %14)
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %10, align 8
  %56 = load i64, i64* %10, align 8
  %57 = icmp slt i64 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %52
  %59 = load i64, i64* %10, align 8
  store i64 %59, i64* %5, align 8
  br label %76

60:                                               ; preds = %52
  %61 = load i64, i64* %14, align 8
  store i64 %61, i64* %10, align 8
  br label %62

62:                                               ; preds = %60, %49
  %63 = load i64, i64* %10, align 8
  %64 = trunc i64 %63 to i32
  %65 = bitcast %union.power_supply_propval* %13 to i32*
  store i32 %64, i32* %65, align 8
  %66 = load %struct.power_supply*, %struct.power_supply** %11, align 8
  %67 = load i32, i32* %12, align 4
  %68 = call i32 @power_supply_set_property(%struct.power_supply* %66, i32 %67, %union.power_supply_propval* %13)
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %10, align 8
  %70 = load i64, i64* %10, align 8
  %71 = icmp slt i64 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %62
  %73 = load i64, i64* %10, align 8
  store i64 %73, i64* %5, align 8
  br label %76

74:                                               ; preds = %62
  %75 = load i64, i64* %9, align 8
  store i64 %75, i64* %5, align 8
  br label %76

76:                                               ; preds = %74, %72, %58
  %77 = load i64, i64* %5, align 8
  ret i64 %77
}

declare i32 @__sysfs_match_string(i8**, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtol(i8* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoll(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @power_supply_set_property(%struct.power_supply*, i32, %union.power_supply_propval*) #1

declare i32 @kstrtoll(i8*, i32, i64*) #1

declare i32 @power_supply_get_property(%struct.power_supply*, i32, %union.power_supply_propval*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @power_supply_show_usb_type(%struct.device* %0, i32* %1, i64 %2, %union.power_supply_propval* %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %union.power_supply_propval*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i32* %1, i32** %8, align 8
  store i64 %2, i64* %9, align 8
  store %union.power_supply_propval* %3, %union.power_supply_propval** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 0, i64* %13, align 8
  store i8 0, i8* %14, align 1
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %57, %5
  %17 = load i32, i32* %15, align 4
  %18 = sext i32 %17 to i64
  %19 = load i64, i64* %9, align 8
  %20 = icmp slt i64 %18, %19
  br i1 %20, label %21, label %60

21:                                               ; preds = %16
  %22 = load i32*, i32** %8, align 8
  %23 = load i32, i32* %15, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %12, align 4
  %27 = load %union.power_supply_propval*, %union.power_supply_propval** %10, align 8
  %28 = bitcast %union.power_supply_propval* %27 to i32*
  %29 = load i32, i32* %28, align 8
  %30 = load i32, i32* %12, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %44

32:                                               ; preds = %21
  %33 = load i8*, i8** %11, align 8
  %34 = load i64, i64* %13, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = load i32, i32* %12, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [10 x i8*], [10 x i8*]* @power_supply_usb_type_text, i64 0, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.120, i32 0, i32 0), i8* %39)
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %13, align 8
  %43 = add nsw i64 %42, %41
  store i64 %43, i64* %13, align 8
  store i8 1, i8* %14, align 1
  br label %56

44:                                               ; preds = %21
  %45 = load i8*, i8** %11, align 8
  %46 = load i64, i64* %13, align 8
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  %48 = load i32, i32* %12, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [10 x i8*], [10 x i8*]* @power_supply_usb_type_text, i64 0, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.121, i32 0, i32 0), i8* %51)
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* %13, align 8
  %55 = add nsw i64 %54, %53
  store i64 %55, i64* %13, align 8
  br label %56

56:                                               ; preds = %44, %32
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %15, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %15, align 4
  br label %16

60:                                               ; preds = %16
  %61 = load i8, i8* %14, align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %65, label %63

63:                                               ; preds = %60
  %64 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %64, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.122, i32 0, i32 0))
  store i64 -22, i64* %6, align 8
  br label %75

65:                                               ; preds = %60
  %66 = load i64, i64* %13, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i8*, i8** %11, align 8
  %70 = load i64, i64* %13, align 8
  %71 = sub nsw i64 %70, 1
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  store i8 10, i8* %72, align 1
  br label %73

73:                                               ; preds = %68, %65
  %74 = load i64, i64* %13, align 8
  store i64 %74, i64* %6, align 8
  br label %75

75:                                               ; preds = %73, %63
  %76 = load i64, i64* %6, align 8
  ret i64 %76
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__toupper(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
